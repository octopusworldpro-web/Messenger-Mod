package com.facebook.cameracore.mediapipeline.services.video.implementation;

import X.AbstractC71803Yog;
import X.AbstractC81184cHo;
import X.C5N9;
import X.C81755cRY;
import X.C84852dOM;
import X.C87172e3x;
import X.RunnableC89646eoA;
import X.RunnableC89647eoB;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.media.MediaPlayer;
import android.opengl.Matrix;
import android.view.Surface;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes15.dex */
public class VideoPlaybackItem implements MediaPlayer.OnCompletionListener, MediaPlayer.OnPreparedListener, SurfaceTexture.OnFrameAvailableListener, MediaPlayer.OnErrorListener {
    public final AtomicInteger mAvailableFrames;
    public final ExecutorService mBackgroundThread;
    public int mCompletedCount;
    public final Context mContext;
    public final AtomicBoolean mHasError;
    public boolean mIsLooping;
    public volatile boolean mIsPrepared;
    public int mLoopedCount;
    public final MediaPlayer mMediaPlayer;
    public final boolean mRedirectAllowed;
    public final float[] mSMatrix;
    public volatile boolean mStartRequested;
    public Surface mSurface;
    public SurfaceTexture mSurfaceTexture;
    public C81755cRY mTexture;
    public final VideoFrame mVideoFrame = new VideoFrame();
    public final String mVideoUri;

    public VideoPlaybackItem(Context context, String str, boolean z, ExecutorService executorService) {
        float[] A1a = AbstractC81184cHo.A1a();
        this.mSMatrix = A1a;
        this.mIsPrepared = false;
        this.mStartRequested = false;
        this.mLoopedCount = 0;
        this.mCompletedCount = 0;
        this.mContext = context;
        this.mVideoUri = str;
        this.mRedirectAllowed = z;
        this.mAvailableFrames = AbstractC71803Yog.A0w(0);
        this.mHasError = C5N9.A17(false);
        this.mBackgroundThread = executorService;
        MediaPlayer mediaPlayer = new MediaPlayer();
        this.mMediaPlayer = mediaPlayer;
        mediaPlayer.setOnErrorListener(this);
        Matrix.setIdentityM(A1a, 0);
    }

    public int getCompletedCount() {
        return this.mCompletedCount;
    }

    public int getDuration() {
        return this.mMediaPlayer.getDuration();
    }

    public boolean getHasError() {
        return this.mHasError.getAndSet(false);
    }

    public boolean getIsPlaying() {
        return this.mMediaPlayer.isPlaying();
    }

    public int getLoopedCount() {
        return this.mLoopedCount;
    }

    public boolean getLooping() {
        return this.mIsLooping;
    }

    public int getPosition() {
        return this.mMediaPlayer.getCurrentPosition();
    }

    public VideoFrame getVideoFrameIfAvailable() {
        int i = 0;
        int andSet = this.mAvailableFrames.getAndSet(0);
        if (andSet <= 0 || this.mSurface == null || this.mTexture == null || this.mSurfaceTexture == null) {
            return null;
        }
        while (true) {
            SurfaceTexture surfaceTexture = this.mSurfaceTexture;
            if (i >= andSet) {
                surfaceTexture.getTransformMatrix(this.mSMatrix);
                VideoFrame videoFrame = this.mVideoFrame;
                C81755cRY c81755cRY = this.mTexture;
                int i2 = c81755cRY.A00;
                int i3 = c81755cRY.A01;
                float[] fArr = this.mSMatrix;
                C84852dOM c84852dOM = c81755cRY.A02;
                int i4 = c84852dOM.A04;
                int i5 = c84852dOM.A02;
                long currentPosition = this.mMediaPlayer.getCurrentPosition();
                videoFrame.textureHandler = i2;
                videoFrame.textureTarget = i3;
                videoFrame.transformationMatrix = fArr;
                videoFrame.width = i4;
                videoFrame.height = i5;
                videoFrame.presentationTimestamp = currentPosition;
                return this.mVideoFrame;
            }
            surfaceTexture.updateTexImage();
            i++;
        }
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public void onCompletion(MediaPlayer mediaPlayer) {
        if (!this.mIsLooping) {
            this.mCompletedCount++;
            return;
        }
        this.mLoopedCount++;
        try {
            mediaPlayer.start();
        } catch (IllegalStateException unused) {
            this.mHasError.set(true);
        }
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        this.mHasError.set(true);
        return false;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public void onFrameAvailable(SurfaceTexture surfaceTexture) {
        this.mAvailableFrames.incrementAndGet();
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public void onPrepared(MediaPlayer mediaPlayer) {
        this.mMediaPlayer.setLooping(false);
        C87172e3x c87172e3x = new C87172e3x();
        c87172e3x.A03 = 36197;
        c87172e3x.A04 = this.mMediaPlayer.getVideoWidth();
        c87172e3x.A02 = this.mMediaPlayer.getVideoHeight();
        C81755cRY c81755cRY = new C81755cRY(c87172e3x);
        this.mTexture = c81755cRY;
        SurfaceTexture surfaceTexture = new SurfaceTexture(c81755cRY.A00);
        this.mSurfaceTexture = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(this);
        Surface A0I = AbstractC81184cHo.A0I(this.mSurfaceTexture);
        this.mSurface = A0I;
        this.mMediaPlayer.setSurface(A0I);
        this.mIsPrepared = true;
        if (this.mStartRequested) {
            try {
                this.mMediaPlayer.start();
            } catch (IllegalStateException unused) {
                this.mHasError.set(true);
            }
        }
    }

    public void pause() {
        this.mStartRequested = false;
        try {
            this.mMediaPlayer.pause();
        } catch (IllegalStateException unused) {
            this.mHasError.set(true);
        }
    }

    public void prepare() {
        this.mBackgroundThread.execute(new RunnableC89646eoA(this));
    }

    public void resume() {
        this.mStartRequested = true;
        if (this.mIsPrepared) {
            try {
                this.mMediaPlayer.start();
            } catch (IllegalStateException unused) {
                this.mHasError.set(true);
            }
        }
    }

    public void seek(int i) {
        this.mMediaPlayer.seekTo(i, 3);
    }

    public void setLooping(boolean z) {
        this.mIsLooping = z;
    }

    public void setVolume(float f, float f2) {
        this.mMediaPlayer.setVolume(f, f2);
    }

    public void teardown() {
        if (this.mBackgroundThread.isShutdown()) {
            return;
        }
        this.mBackgroundThread.execute(new RunnableC89647eoB(this));
    }
}
