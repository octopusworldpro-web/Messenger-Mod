package com.meta.flytrap.videoscreenshot;

import X.AbstractC03840Iw;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27620Dw0;
import X.AbstractC45134MnD;
import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC57877Sfw;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC83892d4z;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C03950Jk;
import X.C0PJ;
import X.C22471Fd;
import X.C50785PNd;
import X.C57822wX;
import X.C59012yd;
import X.C64079VQh;
import X.C65054Vlt;
import X.C67674Wuz;
import X.C68375XGp;
import X.GWL;
import X.InterfaceC166078Ol;
import X.InterfaceC22611Fw;
import X.InterfaceC44698MgB;
import X.InterfaceC71181Ye5;
import X.InterfaceC71440YiW;
import X.PixelCopyOnPixelCopyFinishedListenerC69121Xja;
import X.X6Q;
import X.X76;
import X.XNJ;
import X.XS1;
import X.Y5h;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.ConditionVariable;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.PixelCopy;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class InlineVideoScreenshotCompositor {
    public static final InlineVideoScreenshotCompositor A01 = new InlineVideoScreenshotCompositor();
    public static final InterfaceC44698MgB A00 = InterfaceC22611Fw.A00(X76.A00);

    public static final void A00(View view, List list, int[] iArr) {
        Rect rect;
        if (view.getVisibility() == 0 && view.isShown()) {
            if (view instanceof SurfaceView) {
                int[] iArr2 = new int[2];
                view.getLocationInWindow(iArr2);
                int A0A = AbstractC57875Sfu.A0A(iArr2, iArr, 0);
                int A0A2 = AbstractC57875Sfu.A0A(iArr2, iArr, 1);
                Rect A0F = AbstractC51768PlK.A0F();
                if (view.getGlobalVisibleRect(A0F)) {
                    int i = A0F.left;
                    int i2 = iArr[0];
                    int i3 = A0F.top;
                    int i4 = iArr[1];
                    rect = AbstractC65048Vlm.A0R(i - i2, i3 - i4, A0F.right - i2, A0F.bottom - i4);
                } else {
                    rect = null;
                }
                SurfaceView surfaceView = (SurfaceView) view;
                String A1E = C0PJ.A1E("[", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, " ", "x", "]", A0A, A0A2, surfaceView.getWidth(), surfaceView.getHeight());
                RectF rectF = new RectF(A0A, A0A2, A0A + surfaceView.getWidth(), A0A2 + surfaceView.getHeight());
                C67674Wuz c67674Wuz = new C67674Wuz();
                c67674Wuz.A02 = surfaceView;
                c67674Wuz.A03 = A1E;
                c67674Wuz.A01 = rectF;
                c67674Wuz.A00 = rect;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list.add(c67674Wuz);
            }
            if (view instanceof TextureView) {
                A00.GpR(new C64079VQh(iArr, view, 6));
            }
            if (view instanceof ViewGroup) {
                C03950Jk A002 = AbstractC03840Iw.A00((ViewGroup) view);
                while (A002.hasNext()) {
                    A00((View) A002.next(), list, iArr);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00af A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a1 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(Bitmap bitmap, View view, Function0 function0) {
        C68375XGp c68375XGp;
        Surface surface;
        Handler A0M;
        String str;
        C02460Cn c02460Cn;
        Bitmap bitmap2;
        Bitmap bitmap3;
        InterfaceC44698MgB interfaceC44698MgB;
        StringBuilder A0y;
        C65054Vlt.A14(bitmap);
        Bitmap.Config config = bitmap.getConfig();
        Bitmap.Config config2 = Bitmap.Config.HARDWARE;
        if (config != config2) {
            int[] iArr = new int[2];
            view.getLocationInWindow(iArr);
            C02460Cn A0v = (view.getWidth() <= 0 || view.getHeight() <= 0) ? null : AbstractC57877Sfw.A0v(AbstractC57875Sfu.A0j(bitmap.getWidth(), AbstractC57875Sfu.A04(view)), AbstractC65048Vlm.A07(view, bitmap.getHeight()));
            Canvas A0Q = AbstractC65048Vlm.A0Q(bitmap);
            if (A0v != null) {
                A0Q.scale(AbstractC213519w.A01(A0v.first), AbstractC213519w.A01(A0v.second));
            }
            XNJ xnj = new XNJ();
            try {
                ArrayList A11 = AnonymousClass001.A11();
                A00(view, A11, iArr);
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    C67674Wuz c67674Wuz = (C67674Wuz) it.next();
                    if (AbstractC213719y.A0F(function0) <= 0) {
                        c68375XGp = new C68375XGp(c67674Wuz, "deadline_exceeded", "", null);
                    } else {
                        SurfaceView surfaceView = c67674Wuz.A02;
                        int width = surfaceView.getWidth();
                        int height = surfaceView.getHeight();
                        if (width <= 0 || height <= 0) {
                            c68375XGp = new C68375XGp(c67674Wuz, "empty_size", "", null);
                        } else {
                            InterfaceC71440YiW interfaceC71440YiW = (InterfaceC71440YiW) XS1.A00.get(surfaceView);
                            if (interfaceC71440YiW != null) {
                                C22471Fd c22471Fd = new C22471Fd(null);
                                AbstractC83892d4z.A01(((Y5h) interfaceC71440YiW).A00, new GWL(c22471Fd, 45));
                                c68375XGp = new C68375XGp(c67674Wuz, null, "gl_timeout", c22471Fd);
                            } else {
                                if (surfaceView instanceof InterfaceC71181Ye5) {
                                    surface = ((InterfaceC71181Ye5) surfaceView).getSurface();
                                } else {
                                    SurfaceHolder holder = surfaceView.getHolder();
                                    if (holder != null) {
                                        surface = holder.getSurface();
                                    }
                                    c68375XGp = new C68375XGp(c67674Wuz, "invalid_surface", "", null);
                                }
                                if (surface != null && surface.isValid()) {
                                    Bitmap A0D = AbstractC27620Dw0.A0D(width, height);
                                    C22471Fd c22471Fd2 = new C22471Fd(null);
                                    Object obj = xnj.A03;
                                    synchronized (obj) {
                                        try {
                                            HandlerThread handlerThread = xnj.A01;
                                            if (handlerThread == null) {
                                                handlerThread = ((C59012yd) C57822wX.A01(18133)).A02("inline_video_composite_thread");
                                                handlerThread.start();
                                                xnj.A01 = handlerThread;
                                            }
                                            A0M = AbstractC65049Vln.A0M(handlerThread);
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    synchronized (obj) {
                                        xnj.A00++;
                                    }
                                    try {
                                        PixelCopy.request(surface, A0D, new PixelCopyOnPixelCopyFinishedListenerC69121Xja(0, A0D, xnj, c22471Fd2), A0M);
                                        c68375XGp = new C68375XGp(c67674Wuz, null, "pixelcopy_timeout", c22471Fd2);
                                    } catch (IllegalArgumentException unused) {
                                        xnj.A00();
                                        A0D.recycle();
                                        c68375XGp = new C68375XGp(c67674Wuz, "pixelcopy_exception", "", null);
                                    }
                                }
                                c68375XGp = new C68375XGp(c67674Wuz, "invalid_surface", "", null);
                            }
                        }
                        InterfaceC166078Ol interfaceC166078Ol = c68375XGp.A03;
                        if (interfaceC166078Ol != null) {
                            ConditionVariable conditionVariable = new ConditionVariable(false);
                            interfaceC166078Ol.EMo(new C50785PNd(conditionVariable, 41));
                            long min = Math.min(CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, AbstractC213719y.A0F(function0));
                            if (min > 0) {
                                conditionVariable.block(min);
                            }
                        }
                    }
                    C67674Wuz c67674Wuz2 = c68375XGp.A00;
                    String str2 = c67674Wuz2.A03;
                    InterfaceC166078Ol interfaceC166078Ol2 = c68375XGp.A03;
                    if (interfaceC166078Ol2 == null) {
                        str = c68375XGp.A01;
                        if (str == null) {
                            str = "unknown";
                        }
                    } else {
                        str = c68375XGp.A02;
                        if (!interfaceC166078Ol2.AeX(new CancellationException(str))) {
                            c02460Cn = (C02460Cn) interfaceC166078Ol2.BU9();
                            bitmap2 = (Bitmap) c02460Cn.first;
                            String str3 = (String) c02460Cn.second;
                            if (bitmap2 != null) {
                                A00.GpQ(C0PJ.A11("video region=", str2, " outcome=failed reason=", str3), new Object[0]);
                            } else {
                                if (bitmap2.getConfig() == config2) {
                                    bitmap3 = bitmap2.copy(Bitmap.Config.ARGB_8888, false);
                                    if (bitmap3 == null) {
                                        A00.GpQ(C0PJ.A0q("video region=", str2, " outcome=failed reason=hardware_copy_failed"), new Object[0]);
                                        bitmap2.recycle();
                                    }
                                } else {
                                    bitmap3 = bitmap2;
                                }
                                Rect rect = c67674Wuz2.A00;
                                if (rect != null) {
                                    Paint A0D2 = AbstractC51768PlK.A0D();
                                    AbstractC45134MnD.A18(A0D2, PorterDuff.Mode.DST_OVER);
                                    int save = A0Q.save();
                                    A0Q.clipRect(rect);
                                    try {
                                        A0Q.drawBitmap(bitmap3, (Rect) null, c67674Wuz2.A01, A0D2);
                                        A0Q.restoreToCount(save);
                                        int A002 = (int) (X6Q.A00(bitmap3) * 100.0d);
                                        interfaceC44698MgB = A00;
                                        A0y = AnonymousClass001.A0y("video region=", str2);
                                        A0y.append(" outcome=ok black_pct=");
                                        A0y.append(A002);
                                    } catch (Throwable th2) {
                                        A0Q.restoreToCount(save);
                                        throw th2;
                                    }
                                } else {
                                    interfaceC44698MgB = A00;
                                    A0y = AnonymousClass001.A0y("video region=", str2);
                                    A0y.append(" outcome=skipped reason=fully_clipped");
                                }
                                interfaceC44698MgB.GpQ(A0y.toString(), new Object[0]);
                                if (bitmap3 != bitmap2) {
                                    bitmap3.recycle();
                                }
                                bitmap2.recycle();
                            }
                        }
                    }
                    c02460Cn = C02460Cn.A00(null, str);
                    bitmap2 = (Bitmap) c02460Cn.first;
                    String str32 = (String) c02460Cn.second;
                    if (bitmap2 != null) {
                    }
                }
            } finally {
                xnj.A01();
            }
        }
    }
}
