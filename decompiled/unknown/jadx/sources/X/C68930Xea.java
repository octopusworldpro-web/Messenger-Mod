package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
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
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.meta.flytrap.videoscreenshot.InlineVideoScreenshotCompositor;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xea, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68930Xea {
    public static final XX6 A07 = new XX6();
    public Handler A00;
    public FbUserSession A01;
    public XF9 A02;
    public XIV A03;
    public C0T4 A04;
    public Function0 A05;
    public Function0 A06;

    private final Bitmap A00(Handler handler, View view, C67394WqQ c67394WqQ, int i, int i2) {
        Bitmap bitmap;
        try {
            bitmap = AbstractC27620Dw0.A0D(i, i2);
        } catch (OutOfMemoryError unused) {
            bitmap = null;
        }
        if (bitmap != null) {
            ConditionVariable conditionVariable = new ConditionVariable(false);
            C2MW c2mw = new C2MW();
            c2mw.element = 1;
            try {
                PixelCopy.request(PixelCopy.Request.Builder.ofWindow(view).setSourceRect(AbstractC57878Sfx.A0L(view)).setDestinationBitmap(bitmap).build(), new ExecutorC65543VuM(handler, 0), new C70749YRh(conditionVariable, c2mw));
                boolean z = false;
                long A0A = AbstractC166118Or.A0A(c67394WqQ.A00 - AbstractC213719y.A0F(c67394WqQ.A01));
                if (A0A > 0 && conditionVariable.block(A0A)) {
                    z = true;
                }
                int i3 = c2mw.element;
                if (z && i3 == 0) {
                    return bitmap;
                }
                if (z) {
                    bitmap.recycle();
                    return null;
                }
            } catch (IllegalArgumentException unused2) {
                bitmap.recycle();
                return null;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0065 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Bitmap A01(Handler handler, View view, C67394WqQ c67394WqQ, C68930Xea c68930Xea, int i, int i2, boolean z) {
        Bitmap bitmap;
        if (Build.VERSION.SDK_INT < 34 || AbstractC166118Or.A0A(c67394WqQ.A00 - AbstractC213719y.A0F(c67394WqQ.A01)) <= 0 || (bitmap = c68930Xea.A00(handler, view, c67394WqQ, i, i2)) == null) {
            if (view.getWidth() > 0 && view.getHeight() > 0) {
                try {
                    bitmap = AbstractC27620Dw0.A0D(i, i2);
                    try {
                        Canvas A0Q = AbstractC65048Vlm.A0Q(bitmap);
                        A0Q.scale(AbstractC65048Vlm.A06(view, i), AbstractC65048Vlm.A07(view, i2));
                        view.draw(A0Q);
                    } catch (Exception e) {
                        C15700sj.A0I("OwnedWindowScreenshotCompositor", "Failed to draw an owned window", e);
                        bitmap.recycle();
                        bitmap = null;
                    }
                } catch (OutOfMemoryError e2) {
                    C15700sj.A0I("OwnedWindowScreenshotCompositor", "No memory to draw an owned window", e2);
                }
                if (bitmap == null) {
                    return null;
                }
            }
            bitmap = null;
            if (bitmap == null) {
            }
        }
        if (z && AbstractC166118Or.A0A(c67394WqQ.A00 - AbstractC213719y.A0F(c67394WqQ.A01)) > 0) {
            InlineVideoScreenshotCompositor.A01.A01(bitmap, view, AbstractC65048Vlm.A1J(c67394WqQ, 5));
        }
        return bitmap;
    }

    private final Bitmap A02(View view) {
        int width = view.getWidth();
        int height = view.getHeight();
        if (width > 0 && height > 0) {
            try {
                return Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
            } catch (OutOfMemoryError e) {
                XF9 xf9 = this.A02;
                XF9.A00(xf9, "Insufficient memory to capture a screenshot. Sorry!", "Out of memory while creating screenshot", e);
                float A01 = AbstractC57877Sfw.A01(view);
                if (A01 >= 2.0f) {
                    float f = height;
                    if (f >= A01) {
                        float f2 = width;
                        if (f2 >= A01) {
                            try {
                                return Bitmap.createBitmap((int) (f2 / A01), (int) (f / A01), Bitmap.Config.ARGB_8888);
                            } catch (Exception e2) {
                                XF9.A00(xf9, "Failed to capture a screenshot. Sorry!", "Exception while creating screenshot", e2);
                                return null;
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0027, code lost:
    
        if (r3 != null) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ArrayList A03(Activity activity, Handler handler, View view) {
        Bitmap A02;
        AbstractC06590Wk Dar;
        ArrayList A11 = AnonymousClass001.A11();
        if (handler == null) {
            handler = view.getHandler();
        }
        if (view instanceof SurfaceView) {
            A02 = A02(view);
            if (A02 != null) {
                A06(A02, handler, (SurfaceView) view);
                A11.add(A02);
            }
        } else if (view instanceof TextureView) {
            A02 = ((TextureView) view).getBitmap();
        } else {
            A02 = A02(view);
            if (A02 != null) {
                if (activity != null) {
                    A05(activity, A02, handler);
                } else {
                    Canvas A0Q = AbstractC65048Vlm.A0Q(A02);
                    view.draw(A0Q);
                    if ((view instanceof InterfaceC71255YfI) && (Dar = ((InterfaceC71255YfI) view).Dar()) != null) {
                        XX6 xx6 = A07;
                        List A00 = XX6.A00(Dar);
                        int[] A1b = AbstractC57876Sfv.A1b(view);
                        A0Q.translate(-A1b[0], -A1b[1]);
                        XX6.A01(A0Q, xx6, A00);
                        A0Q.translate(A1b[0], A1b[1]);
                    }
                }
                A11.add(A02);
            }
        }
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0055, code lost:
    
        if (r8 != null) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final List A04(View view, Function0 function0) {
        Object obj;
        if (view.getVisibility() == 0 && view.isShown()) {
            if (view instanceof SurfaceView) {
                SurfaceView surfaceView = (SurfaceView) view;
                int width = surfaceView.getWidth();
                int height = surfaceView.getHeight();
                if (width > 0 && height > 0) {
                    long min = Math.min(CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, AbstractC213719y.A0F(function0));
                    if (min > 0) {
                        InterfaceC71440YiW interfaceC71440YiW = (InterfaceC71440YiW) XS1.A00.get(view);
                        if (interfaceC71440YiW != null) {
                            ConditionVariable conditionVariable = new ConditionVariable(false);
                            C58792yF A1C = AbstractC166108Oq.A1C();
                            AbstractC83892d4z.A01(((Y5h) interfaceC71440YiW).A00, new VVG(conditionVariable, A1C, 6));
                            conditionVariable.block(min);
                            Object obj2 = A1C.element;
                            obj = obj2;
                        } else {
                            Surface surface = surfaceView instanceof InterfaceC71181Ye5 ? ((InterfaceC71181Ye5) surfaceView).getSurface() : surfaceView.getHolder().getSurface();
                            if (surface == null || !surface.isValid()) {
                                surface = null;
                            }
                            if (surface == null) {
                                return AnonymousClass001.A11();
                            }
                            Bitmap A0D = AbstractC27620Dw0.A0D(width, height);
                            HandlerThread A02 = ((C59012yd) this.A04.getValue()).A02("surface_screenshot_handler_thread");
                            C65054Vlt.A0r(A02);
                            A02.start();
                            ConditionVariable conditionVariable2 = new ConditionVariable(false);
                            try {
                                PixelCopy.request(surface, A0D, new PixelCopyOnPixelCopyFinishedListenerC69124Xjd(conditionVariable2), AbstractC65049Vln.A0M(A02));
                                try {
                                    conditionVariable2.block(min);
                                } catch (InterruptedException unused) {
                                    return Collections.singletonList(A0D);
                                } finally {
                                    A02.quitSafely();
                                }
                            } catch (IllegalArgumentException unused2) {
                                return C92368fay.A00;
                            }
                        }
                        return Collections.singletonList(obj);
                    }
                }
            } else if (view instanceof ViewGroup) {
                ArrayList A11 = AnonymousClass001.A11();
                C03950Jk A00 = AbstractC03840Iw.A00((ViewGroup) view);
                while (A00.hasNext()) {
                    A11.addAll(A04((View) A00.next(), function0));
                }
                return A11;
            }
        }
        return C92368fay.A00;
    }

    public static final void A05(Activity activity, Bitmap bitmap, Handler handler) {
        Window window = activity.getWindow();
        if (window != null) {
            try {
                PixelCopyOnPixelCopyFinishedListenerC69123Xjc pixelCopyOnPixelCopyFinishedListenerC69123Xjc = PixelCopyOnPixelCopyFinishedListenerC69123Xjc.A00;
                C65054Vlt.A16(handler);
                PixelCopy.request(window, bitmap, pixelCopyOnPixelCopyFinishedListenerC69123Xjc, handler);
            } catch (Exception e) {
                C15700sj.A0H("BasicScreenshotCaptureStrategy", "Screenshot capture failed", e);
            }
        }
    }

    public static final void A06(Bitmap bitmap, Handler handler, SurfaceView surfaceView) {
        Surface surface;
        SurfaceHolder holder = surfaceView.getHolder();
        if (holder == null || (surface = holder.getSurface()) == null || !surface.isValid()) {
            return;
        }
        PixelCopyOnPixelCopyFinishedListenerC69122Xjb pixelCopyOnPixelCopyFinishedListenerC69122Xjb = PixelCopyOnPixelCopyFinishedListenerC69122Xjb.A00;
        C65054Vlt.A16(handler);
        PixelCopy.request(surfaceView, bitmap, pixelCopyOnPixelCopyFinishedListenerC69122Xjb, handler);
    }

    public static final boolean A07(View view, View view2) {
        if (view2 != null) {
            if (view != view2) {
                ViewParent parent = view.getParent();
                if (!(parent instanceof View)) {
                    parent = null;
                }
                Iterator it = YZL.A0S(parent, 9).iterator();
                while (it.hasNext()) {
                    if (it.next() == view2) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:259:0x0106, code lost:
    
        if (r12.getHeight() == ((int) (r3 / r2))) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00c4, code lost:
    
        if (r0 == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0120, code lost:
    
        if (X.AbstractC213719y.A1a(r32.A05) == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0153, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36312668590642885L) == false) goto L83;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r25v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r25v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r25v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ArrayList A08(Context context, WeakReference weakReference, List list, Function1 function1) {
        ?? r25;
        Handler A0M;
        Bitmap bitmap;
        View A0E;
        View peekDecorView;
        WindowManager.LayoutParams layoutParams;
        Window window;
        Bitmap bitmap2;
        WindowManager.LayoutParams attributes;
        Bitmap bitmap3;
        boolean z;
        View view;
        View A00;
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A11 = AnonymousClass001.A11();
        Handler handler = this.A00;
        XIV xiv = this.A03;
        Activity A002 = C0B1.A00(context);
        if (A002 != null) {
            if (A002.getParent() != null) {
                A002 = A002.getParent();
            }
            if (A002 != null && (A00 = xiv.A00(A002)) != null) {
                A15.add(A00);
                A11.addAll(A03(A002, handler, A00));
            }
        }
        if (weakReference != null && weakReference.get() != null && (view = (View) weakReference.get()) != null) {
            A15.add(view);
            A11.addAll(A03(null, handler, view));
        }
        if (list != null && !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                View view2 = (View) AbstractC57875Sfu.A0n(it.next());
                if (view2 != null && view2.getVisibility() == 0 && !A15.contains(view2)) {
                    A15.add(view2);
                    A11.addAll(A03(null, handler, view2));
                }
            }
        }
        ArrayList A13 = AnonymousClass001.A13(A11);
        Activity A003 = C0B1.A00(context);
        if (A003 != null && A003.getParent() != null) {
            A003 = A003.getParent();
        }
        View A004 = A003 != null ? this.A03.A00(A003) : null;
        Bitmap bitmap4 = (Bitmap) AbstractC65056Vlv.A0k(A13);
        if (bitmap4 != null) {
            if (A004 != null && !(A004 instanceof SurfaceView) && !(A004 instanceof TextureView)) {
                int width = A004.getWidth();
                int height = A004.getHeight();
                if (bitmap4.getWidth() != width || bitmap4.getHeight() != height) {
                    float A01 = AbstractC57877Sfw.A01(A004);
                    if (A01 >= 2.0f) {
                        if (bitmap4.getWidth() == ((int) (width / A01))) {
                        }
                    }
                }
                z = true;
            }
            z = false;
        }
        bitmap4 = null;
        if (A003 == null || bitmap4 == null || !AbstractC213819z.A1R()) {
            r25 = C92368fay.A00;
        } else {
            List A03 = RWT.A00.A03(A003);
            r25 = AnonymousClass001.A11();
            Iterator it2 = A03.iterator();
            while (it2.hasNext()) {
                AbstractC51771PlN.A1P(r25, it2, function1);
            }
        }
        boolean z2 = r25.isEmpty() ? false : true;
        HandlerThreadC59052yh A04 = z2 ? ((C59012yd) this.A04.getValue()).A04(C69522XqQ.A00, "owned_window_screenshot_thread", 0) : null;
        boolean z3 = (A004 == null || A004.getVisibility() != 0 || A13.isEmpty()) ? false : true;
        HashSet A152 = AnonymousClass001.A15();
        Function0 function0 = this.A06;
        C65054Vlt.A14(function0);
        C67394WqQ c67394WqQ = new C67394WqQ();
        c67394WqQ.A01 = function0;
        c67394WqQ.A00 = AbstractC213719y.A0F(function0) + 2000;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Function0 A1J = z2 ? AbstractC65048Vlm.A1J(c67394WqQ, 7) : AbstractC23093Bab.A11(66);
        if (A04 != null) {
            try {
                A0M = AbstractC65049Vln.A0M(A04);
            } finally {
                if (A04 != null) {
                    A04.quitSafely();
                }
            }
        } else {
            A0M = null;
        }
        if (A0M == null || bitmap4 == null) {
            bitmap = null;
        } else {
            if (A003 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int width2 = bitmap4.getWidth();
            int height2 = bitmap4.getHeight();
            Window window2 = A003.getWindow();
            bitmap = null;
            if (window2 != null && AbstractC166118Or.A0A(c67394WqQ.A00 - AbstractC213719y.A0F(c67394WqQ.A01)) > 0) {
                try {
                    bitmap3 = AbstractC27620Dw0.A0D(width2, height2);
                } catch (OutOfMemoryError unused) {
                    bitmap3 = null;
                }
                if (bitmap3 != null) {
                    ConditionVariable conditionVariable = new ConditionVariable(false);
                    C2MW c2mw = new C2MW();
                    c2mw.element = 1;
                    try {
                        PixelCopy.request(window2, bitmap3, new PixelCopyOnPixelCopyFinishedListenerC69120XjZ(conditionVariable, c2mw, 1), A0M);
                        boolean z4 = false;
                        long A0A = AbstractC166118Or.A0A(c67394WqQ.A00 - AbstractC213719y.A0F(c67394WqQ.A01));
                        if (A0A > 0 && conditionVariable.block(A0A)) {
                            z4 = true;
                        }
                        int i = c2mw.element;
                        if (z4 && i == 0) {
                            bitmap = bitmap3;
                        } else if (z4) {
                            bitmap3.recycle();
                        }
                    } catch (IllegalArgumentException unused2) {
                        bitmap3.recycle();
                    }
                }
            }
        }
        if (bitmap != null) {
            A13.set(0, bitmap);
        }
        if (A004 != null && A004.getVisibility() == 0) {
            A152.add(A004);
            if (!z3) {
                z3 = false;
                A13.addAll(A04(A004, A1J));
            } else if (z2) {
                InlineVideoScreenshotCompositor.A01.A01((Bitmap) A13.get(0), A004, AbstractC65048Vlm.A1J(c67394WqQ, 6));
            } else {
                z3 = true;
                InlineVideoScreenshotCompositor.A01.A01((Bitmap) A13.get(0), A004, AbstractC23093Bab.A11(465));
            }
        }
        if (bitmap != null && A0M != null) {
            if (A003 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Bitmap bitmap5 = (Bitmap) A13.get(0);
            C31524GeD c31524GeD = new C31524GeD(0, A0M, c67394WqQ, this, z3);
            C65054Vlt.A17(bitmap5, 1);
            Window window3 = A003.getWindow();
            if (window3 != null && (peekDecorView = window3.peekDecorView()) != null && peekDecorView.getWidth() > 0 && peekDecorView.getHeight() > 0) {
                peekDecorView.getLocationOnScreen(new int[2]);
                Canvas A0Q = AbstractC65048Vlm.A0Q(bitmap5);
                float A06 = AbstractC65048Vlm.A06(peekDecorView, bitmap5.getWidth());
                float A072 = AbstractC65048Vlm.A07(peekDecorView, bitmap5.getHeight());
                Rect rect = new Rect(0, 0, bitmap5.getWidth(), bitmap5.getHeight());
                Iterator it3 = r25.iterator();
                while (it3.hasNext()) {
                    View A0a = AbstractC65048Vlm.A0a(it3);
                    try {
                        ViewGroup.LayoutParams layoutParams2 = A0a.getLayoutParams();
                        if ((layoutParams2 instanceof WindowManager.LayoutParams) && (layoutParams = (WindowManager.LayoutParams) layoutParams2) != null && ((window = A003.getWindow()) == null || (attributes = window.getAttributes()) == null || (attributes.flags & 8192) == 0)) {
                            if (A0a.isAttachedToWindow() && RWT.A02(A0a, layoutParams)) {
                                int max = Math.max(1, (int) (AbstractC57875Sfu.A04(A0a) * A06));
                                int max2 = Math.max(1, (int) (AbstractC57875Sfu.A05(A0a) * A072));
                                A0a.getLocationOnScreen(new int[2]);
                                int A0A2 = (int) (AbstractC57875Sfu.A0A(r0, r10, 0) * A06);
                                int A0A3 = (int) (AbstractC57875Sfu.A0A(r0, r10, 1) * A072);
                                Rect A0R = AbstractC65048Vlm.A0R(A0A2, A0A3, A0A2 + max, A0A3 + max2);
                                if (Rect.intersects(A0R, rect) && (bitmap2 = (Bitmap) c31524GeD.invoke(A0a, Integer.valueOf(max), Integer.valueOf(max2))) != null) {
                                    if ((layoutParams.flags & 2) != 0) {
                                        A0Q.drawColor(Color.argb((int) (layoutParams.dimAmount * 255.0f), 0, 0, 0));
                                    }
                                    A0Q.drawBitmap(bitmap2, (Rect) null, A0R, (Paint) null);
                                    bitmap2.recycle();
                                }
                            }
                        }
                    } catch (Exception e) {
                        C15700sj.A0I("OwnedWindowScreenshotCompositor", "Failed to draw an owned window onto the screenshot", e);
                    }
                }
            }
        }
        if ((weakReference != null ? weakReference.get() : null) != null && (A0E = AbstractC166108Oq.A0E(weakReference)) != null && A0E.getVisibility() == 0 && !A152.contains(A0E) && (!z3 || !A07(A0E, A004))) {
            A152.add(A0E);
            A13.addAll(A04(A0E, A1J));
        }
        if (list != null && !list.isEmpty()) {
            Iterator it4 = list.iterator();
            while (it4.hasNext()) {
                View A0E2 = AbstractC166108Oq.A0E((Reference) it4.next());
                if (A0E2 != null && A0E2.getVisibility() == 0 && !A152.contains(A0E2) && (!z3 || !A07(A0E2, A004))) {
                    A152.add(A0E2);
                    A13.addAll(A04(A0E2, A1J));
                }
            }
        }
        return A13;
    }
}
