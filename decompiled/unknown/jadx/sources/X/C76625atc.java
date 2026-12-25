package X;

import android.app.Application;
import android.content.Context;
import android.hardware.display.VirtualDisplay;
import android.media.MediaRecorder;
import android.media.projection.MediaProjection;
import android.os.Build;
import android.os.Handler;
import android.os.StrictMode;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.WindowManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.screencast.ScreencastService;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaSource;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaType;
import com.meta.flytrap.attachment.model.BugReportUploadPriority;
import java.io.File;
import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.atc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76625atc {
    public VirtualDisplay A00;
    public MediaRecorder A01;
    public MediaProjection A02;
    public C75504aSV A03;
    public C75732aWN A04;
    public File A05;
    public Long A06;
    public Long A07;
    public Runnable A08;
    public boolean A09;
    public MediaProjection.Callback A0A;
    public final C52184Psi A0D = (C52184Psi) C57822wX.A01(163947);
    public final InterfaceC14320qL A0E = (InterfaceC14320qL) C57822wX.A01(81939);
    public final Application A0B = AbstractC06760Xh.A00();
    public final Handler A0C = new Handler();
    public final Runnable A0F = new RunnableC79103bgA(this);

    public static final void A00(Context context) {
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC213619x.A0F().A0D(context, AbstractC213519w.A0C(context, ScreencastService.class));
        }
    }

    public static final void A01(Context context) {
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC213619x.A0F().A0I(context, AbstractC213519w.A0C(context, ScreencastService.class));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0014, code lost:
    
        if (r10 == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(Context context, C76625atc c76625atc, boolean z) {
        MediaProjection mediaProjection = c76625atc.A02;
        if (mediaProjection != null) {
            MediaProjection.Callback callback = c76625atc.A0A;
            MediaRecorder mediaRecorder = c76625atc.A01;
            VirtualDisplay virtualDisplay = c76625atc.A00;
            File file = c76625atc.A05;
            boolean z2 = !z && c76625atc.A09;
            c76625atc.A02 = null;
            c76625atc.A0A = null;
            c76625atc.A01 = null;
            c76625atc.A00 = null;
            c76625atc.A05 = null;
            c76625atc.A09 = false;
            c76625atc.A07 = null;
            c76625atc.A06 = null;
            A03(c76625atc);
            if (callback != null) {
                try {
                    mediaProjection.unregisterCallback(callback);
                } catch (RuntimeException e) {
                    try {
                        AbstractC76051afr.A00("ScreencastController", "screencast callback unregister exception", e);
                    } catch (RuntimeException unused) {
                        C15700sj.A0H("ScreencastController", "screencast callback unregister exception", e);
                    }
                }
            }
            boolean z3 = false;
            if (mediaRecorder != null) {
                try {
                    mediaRecorder.stop();
                    z3 = true;
                } catch (RuntimeException e2) {
                    try {
                        AbstractC76051afr.A00("ScreencastController", "screencast stop exception", e2);
                    } catch (RuntimeException unused2) {
                        C15700sj.A0H("ScreencastController", "screencast stop exception", e2);
                    }
                }
                try {
                    mediaRecorder.release();
                } catch (RuntimeException e3) {
                    try {
                        AbstractC76051afr.A00("ScreencastController", "screencast recorder release exception", e3);
                    } catch (RuntimeException unused3) {
                        C15700sj.A0H("ScreencastController", "screencast recorder release exception", e3);
                    }
                }
            }
            if (virtualDisplay != null) {
                try {
                    virtualDisplay.release();
                } catch (RuntimeException e4) {
                    try {
                        AbstractC76051afr.A00("ScreencastController", "screencast display release exception", e4);
                    } catch (RuntimeException unused4) {
                        C15700sj.A0H("ScreencastController", "screencast display release exception", e4);
                    }
                }
            }
            try {
                mediaProjection.stop();
            } catch (RuntimeException e5) {
                try {
                    AbstractC76051afr.A00("ScreencastController", "screencast projection stop exception", e5);
                } catch (RuntimeException unused5) {
                    C15700sj.A0H("ScreencastController", "screencast projection stop exception", e5);
                }
            }
            try {
                A01(context);
            } catch (RuntimeException e6) {
                try {
                    AbstractC76051afr.A00("ScreencastController", "screencast service stop exception", e6);
                } catch (RuntimeException unused6) {
                    C15700sj.A0H("ScreencastController", "screencast service stop exception", e6);
                }
            }
            if (!z2 || !z3) {
                if (file != null) {
                    try {
                        file.delete();
                    } catch (RuntimeException e7) {
                        try {
                            AbstractC76051afr.A00("ScreencastController", "screencast file delete exception", e7);
                        } catch (RuntimeException unused7) {
                            C15700sj.A0H("ScreencastController", "screencast file delete exception", e7);
                        }
                    }
                }
                C75732aWN c75732aWN = c76625atc.A04;
                if (c75732aWN != null) {
                    C55281RVa.A01();
                    c75732aWN.A02.A00();
                    return;
                }
                return;
            }
            C75732aWN c75732aWN2 = c76625atc.A04;
            if (c75732aWN2 != null) {
                if (file == null) {
                    throw AnonymousClass001.A0Q();
                }
                C55281RVa.A01();
                C75821ab3 c75821ab3 = c75732aWN2.A02;
                C98944vL c98944vL = (C98944vL) C57822wX.A01(33116);
                long j = c75821ab3.A00;
                String str = c75821ab3.A03;
                C75993aee c75993aee = c75821ab3.A01;
                C0T4[] c0t4Arr = BugReportAttachment.A06;
                c75993aee.A0D = new BugReportAttachment(BugReportAttachmentMediaSource.A05, BugReportAttachmentMediaType.A05, BugReportUploadPriority.A02, file, "BugReportScreencastPresenter");
                c98944vL.A0O(new C76250ak0(c75993aee), str, j);
            }
        }
    }

    public static final void A03(C76625atc c76625atc) {
        Handler handler = c76625atc.A0C;
        handler.removeCallbacks(c76625atc.A0F);
        Runnable runnable = c76625atc.A08;
        if (runnable != null) {
            handler.removeCallbacks(runnable);
        }
        c76625atc.A08 = null;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A04(MediaProjection mediaProjection) {
        MediaProjection mediaProjection2;
        String str;
        Throwable th;
        String str2;
        this.A02 = mediaProjection;
        C72087YuT c72087YuT = new C72087YuT(mediaProjection, this);
        this.A0A = c72087YuT;
        mediaProjection.registerCallback(c72087YuT, this.A0C);
        C75732aWN c75732aWN = this.A04;
        if (c75732aWN == null) {
            return;
        }
        FbUserSession fbUserSession = c75732aWN.A01;
        Context context = c75732aWN.A00;
        String str3 = c75732aWN.A04;
        String str4 = c75732aWN.A05;
        WindowManager windowManager = C55281RVa.A00;
        if (windowManager != null) {
            C25611Wa c25611Wa = new C25611Wa(context, null, null);
            C75505aSW c75505aSW = new C75505aSW(fbUserSession);
            View.OnTouchListener onTouchListener = C55281RVa.A02;
            C65054Vlt.A13(fbUserSession);
            C40869KjI c40869KjI = new C40869KjI();
            c40869KjI.A01 = fbUserSession;
            c40869KjI.A02 = c75505aSW;
            c40869KjI.A00 = onTouchListener;
            c40869KjI.A03 = str3;
            c40869KjI.A04 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C23Q c23q = new C23Q(c25611Wa);
            c23q.A04 = c40869KjI;
            ComponentTree A00 = c23q.A00();
            LithoView A03 = C38871z4.A03(c25611Wa, A00);
            C55281RVa.A01 = A03;
            A03.A15(A00);
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -2, 0, 0, FilterIds.VIDEO_ROLL, 40, -3);
            layoutParams.gravity = 87;
            windowManager.addView(C55281RVa.A01, layoutParams);
        }
        C76625atc c76625atc = c75732aWN.A03;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        C65054Vlt.A0r(displayMetrics);
        if (c76625atc.A02 == null) {
            str = "ScreencastController";
            th = null;
            str2 = "No media projection. Did you get permission from the user?";
        } else {
            if (c76625atc.A01 == null) {
                StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
                c76625atc.A05 = c76625atc.A0D.A0A("capture", ".mp4");
                StrictMode.setThreadPolicy(allowThreadDiskReads);
                File file = c76625atc.A05;
                if (file == null) {
                    AbstractC76051afr.A00("ScreencastController", "Couldn't create a screen file.", null);
                } else {
                    MediaRecorder mediaRecorder = new MediaRecorder();
                    mediaRecorder.setVideoSource(2);
                    mediaRecorder.setOutputFormat(2);
                    mediaRecorder.setVideoEncoder(2);
                    mediaRecorder.setVideoEncodingBitRate(8000000);
                    mediaRecorder.setVideoFrameRate(30);
                    mediaRecorder.setVideoSize(Math.min(720, displayMetrics.widthPixels), Math.min(1280, displayMetrics.heightPixels));
                    StrictMode.ThreadPolicy allowThreadDiskReads2 = StrictMode.allowThreadDiskReads();
                    StrictMode.allowThreadDiskWrites();
                    try {
                        try {
                            mediaRecorder.setOutputFile(file.getCanonicalPath());
                            mediaRecorder.prepare();
                        } catch (IOException e) {
                            mediaRecorder = null;
                            AbstractC76051afr.A00("ScreencastController", "Failed preparing media recorder", e);
                        }
                        StrictMode.setThreadPolicy(allowThreadDiskReads2);
                        c76625atc.A01 = mediaRecorder;
                        if (mediaRecorder != null && (mediaProjection2 = c76625atc.A02) != null) {
                            c76625atc.A00 = mediaProjection2.createVirtualDisplay("ScreencastController", displayMetrics.widthPixels, displayMetrics.heightPixels, displayMetrics.densityDpi, 16, mediaRecorder.getSurface(), null, null);
                            mediaRecorder.start();
                            c76625atc.A09 = true;
                        }
                    } catch (Throwable th2) {
                        StrictMode.setThreadPolicy(allowThreadDiskReads2);
                        throw th2;
                    }
                }
                if (c76625atc.A09) {
                    return;
                }
                A03(c76625atc);
                c76625atc.A07 = Long.valueOf(c76625atc.A0E.now());
                c76625atc.A06 = 30000L;
                RunnableC79214bhx runnableC79214bhx = new RunnableC79214bhx(context, c76625atc);
                c76625atc.A08 = runnableC79214bhx;
                Handler handler = c76625atc.A0C;
                handler.postDelayed(runnableC79214bhx, 30000L);
                handler.post(c76625atc.A0F);
                return;
            }
            str = "ScreencastController";
            th = null;
            str2 = "Media recorder already exists. A screencast is already recording.";
        }
        AbstractC76051afr.A00(str, str2, th);
        if (c76625atc.A09) {
        }
    }
}
