package X;

import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.os.SystemClock;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;

/* renamed from: X.ebd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88922ebd implements InterfaceC91667fPH {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public MediaMetadataRetriever A04;
    public String A05;
    public Bitmap A06;

    @Override // X.InterfaceC91667fPH
    public synchronized Bitmap CfV() {
        int i;
        Bitmap copy;
        try {
            MediaMetadataRetriever mediaMetadataRetriever = this.A04;
            if (mediaMetadataRetriever == null) {
                try {
                    mediaMetadataRetriever = new MediaMetadataRetriever();
                    try {
                        FileInputStream fileInputStream = new FileInputStream(this.A05);
                        try {
                            mediaMetadataRetriever.setDataSource(fileInputStream.getFD());
                            fileInputStream.close();
                            String extractMetadata = mediaMetadataRetriever.extractMetadata(32);
                            int i2 = 0;
                            if (extractMetadata != null) {
                                try {
                                    i2 = Integer.parseInt(extractMetadata);
                                } catch (NumberFormatException unused) {
                                    i = 0;
                                }
                            }
                            i = i2;
                            String A0p = AbstractC81184cHo.A0p(mediaMetadataRetriever);
                            long j = 0;
                            if (A0p != null) {
                                try {
                                    j = Long.parseLong(A0p);
                                } catch (NumberFormatException unused2) {
                                }
                            }
                            long j2 = j * 1000;
                            if (i2 <= 0 || j2 <= 0) {
                                this.A02 = 33333L;
                                if (i2 <= 0 && j2 > 0) {
                                    i = (int) (j2 / 33333);
                                }
                            } else {
                                this.A02 = j2 / i2;
                            }
                            this.A04 = mediaMetadataRetriever;
                            this.A01 = i;
                            this.A00 = 0;
                            this.A03 = 0L;
                        } catch (Throwable th) {
                            try {
                                fileInputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (IOException e) {
                        throw AbstractC213719y.A0n("Failed to open ", this.A05, e);
                    }
                } catch (RuntimeException e2) {
                    try {
                        mediaMetadataRetriever.release();
                    } catch (IOException e3) {
                        C15700sj.A0I("VideoFrameSource", "Failed to release MediaMetadataRetriever after init failure", e3);
                    }
                    throw e2;
                }
            }
            if (mediaMetadataRetriever != null) {
                int i3 = this.A01;
                if (i3 > 0) {
                    long uptimeMillis = SystemClock.uptimeMillis();
                    long max = Math.max(1L, AbstractC213519w.A09(this.A02));
                    Bitmap bitmap = this.A06;
                    if (bitmap == null || uptimeMillis - this.A03 >= max) {
                        int i4 = this.A00 % i3;
                        bitmap = mediaMetadataRetriever.getFrameAtIndex(i4);
                        if (bitmap == null) {
                            throw AnonymousClass001.A0Y(C0PJ.A0F(i4, "Failed to decode frame ", " from ", this.A05));
                        }
                        Bitmap bitmap2 = this.A06;
                        if (bitmap2 != null) {
                            bitmap2.recycle();
                        }
                        this.A06 = bitmap;
                        this.A00 = (this.A00 + 1) % this.A01;
                        this.A03 = uptimeMillis;
                    }
                    if (bitmap == null) {
                        throw C0PJ.A07("No decoded frame for ", this.A05);
                    }
                    copy = bitmap.copy(Bitmap.Config.ARGB_8888, false);
                    if (copy == null) {
                        throw C0PJ.A07("Failed to copy frame from ", this.A05);
                    }
                }
            }
            throw C0PJ.A07("No frames in video: ", this.A05);
        } catch (Throwable th3) {
            throw th3;
        }
        return copy;
    }

    @Override // X.InterfaceC91667fPH
    public byte[] CfW() {
        Bitmap CfV = CfV();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        CfV.compress(Bitmap.CompressFormat.JPEG, 90, byteArrayOutputStream);
        CfV.recycle();
        return byteArrayOutputStream.toByteArray();
    }

    @Override // X.InterfaceC91667fPH
    public boolean EGK() {
        return true;
    }

    @Override // X.InterfaceC91667fPH
    public synchronized void release() {
        Bitmap bitmap = this.A06;
        if (bitmap != null) {
            bitmap.recycle();
            this.A06 = null;
        }
        MediaMetadataRetriever mediaMetadataRetriever = this.A04;
        if (mediaMetadataRetriever != null) {
            try {
                mediaMetadataRetriever.release();
            } catch (IOException e) {
                C15700sj.A0I("VideoFrameSource", "Failed to release MediaMetadataRetriever", e);
            }
            this.A04 = null;
        }
        this.A00 = 0;
        this.A01 = 0;
        this.A03 = 0L;
    }
}
