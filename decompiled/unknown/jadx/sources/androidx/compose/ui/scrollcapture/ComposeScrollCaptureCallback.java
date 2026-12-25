package androidx.compose.ui.scrollcapture;

import X.AbstractC213519w;
import X.AbstractC97476hHX;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C1F3;
import X.C1FN;
import X.C1IJ;
import X.C22641Fz;
import X.C23H;
import X.C4I3;
import X.C57909SgT;
import X.C58600SsM;
import X.C76751awu;
import X.C7Bo;
import X.C80007bvb;
import X.C97918hR3;
import X.C98227hbT;
import X.C98608hoD;
import X.C98726hq9;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.InterfaceC80484c4h;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import android.view.View;
import java.util.function.Consumer;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ComposeScrollCaptureCallback implements ScrollCaptureCallback {
    public final View A00;
    public final RelativeScroller A01;
    public final C97918hR3 A02;
    public final InterfaceC80484c4h A03;
    public final C98227hbT A04;
    public final InterfaceC27704DxS A05;

    public ComposeScrollCaptureCallback(View view, InterfaceC80484c4h interfaceC80484c4h, C98227hbT c98227hbT, C97918hR3 c97918hR3, InterfaceC27704DxS interfaceC27704DxS) {
        this.A04 = c98227hbT;
        this.A02 = c97918hR3;
        this.A03 = interfaceC80484c4h;
        this.A00 = view;
        this.A05 = C1F3.A03(C98608hoD.A00, interfaceC27704DxS);
        int i = c97918hR3.A00 - c97918hR3.A03;
        ComposeScrollCaptureCallback$scrollTracker$1 composeScrollCaptureCallback$scrollTracker$1 = new ComposeScrollCaptureCallback$scrollTracker$1(this, null);
        RelativeScroller relativeScroller = new RelativeScroller();
        relativeScroller.A01 = i;
        relativeScroller.A02 = composeScrollCaptureCallback$scrollTracker$1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = relativeScroller;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final /* synthetic */ Object A03(ScrollCaptureSession scrollCaptureSession, ComposeScrollCaptureCallback composeScrollCaptureCallback, C97918hR3 c97918hR3, C4I3 c4i3) {
        C80007bvb c80007bvb;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        int i3;
        C57909SgT c57909SgT;
        int A04;
        int A042;
        if (c4i3 instanceof C80007bvb) {
            c80007bvb = (C80007bvb) c4i3;
            int i4 = c80007bvb.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c80007bvb.label = i4 - Integer.MIN_VALUE;
                Object obj = c80007bvb.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c80007bvb.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    i2 = c97918hR3.A03;
                    i3 = c97918hR3.A00;
                    RelativeScroller relativeScroller = composeScrollCaptureCallback.A01;
                    c80007bvb.L$0 = scrollCaptureSession;
                    c80007bvb.L$1 = c97918hR3;
                    c80007bvb.I$0 = i2;
                    c80007bvb.I$1 = i3;
                    c80007bvb.label = 1;
                    if (i2 > i3) {
                        throw AnonymousClass001.A0P(C0PJ.A0B(i2, i3, "Expected min=", " ≤ max="));
                    }
                    int i5 = i3 - i2;
                    int i6 = relativeScroller.A01;
                    if (i5 > i6) {
                        throw AnonymousClass001.A0P(C0PJ.A0B(i5, i6, "Expected range (", ") to be ≤ viewportSize="));
                    }
                    float f = i2;
                    float f2 = relativeScroller.A00;
                    if ((f < f2 || i3 > i6 + f2) && RelativeScroller.A00(relativeScroller, c80007bvb, ((i2 + (i5 / 2)) - (i6 / 2)) - f2) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1 && i != 2) {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        i3 = c80007bvb.I$1;
                        i2 = c80007bvb.I$0;
                        c97918hR3 = (C97918hR3) c80007bvb.L$1;
                        scrollCaptureSession = (ScrollCaptureSession) c80007bvb.L$0;
                        AnonymousClass054.A01(obj);
                        RelativeScroller relativeScroller2 = composeScrollCaptureCallback.A01;
                        A04 = C1IJ.A04(i2 - C23H.A02(relativeScroller2.A00), 0, relativeScroller2.A01);
                        A042 = C1IJ.A04(i3 - C23H.A02(relativeScroller2.A00), 0, relativeScroller2.A01);
                        int i7 = c97918hR3.A01;
                        int i8 = c97918hR3.A02;
                        if (A04 == A042) {
                            return C97918hR3.A04;
                        }
                        Canvas lockHardwareCanvas = scrollCaptureSession.getSurface().lockHardwareCanvas();
                        try {
                            lockHardwareCanvas.save();
                            lockHardwareCanvas.translate(-i7, -A04);
                            C97918hR3 c97918hR32 = composeScrollCaptureCallback.A02;
                            lockHardwareCanvas.translate(-c97918hR32.A01, -c97918hR32.A03);
                            composeScrollCaptureCallback.A00.getRootView().draw(lockHardwareCanvas);
                            scrollCaptureSession.getSurface().unlockCanvasAndPost(lockHardwareCanvas);
                            int A02 = C23H.A02(relativeScroller2.A00);
                            return new C97918hR3(i7, A04 + A02, i8, A042 + A02);
                        } catch (Throwable th) {
                            scrollCaptureSession.getSurface().unlockCanvasAndPost(lockHardwareCanvas);
                            throw th;
                        }
                    }
                    i3 = c80007bvb.I$1;
                    i2 = c80007bvb.I$0;
                    c97918hR3 = (C97918hR3) c80007bvb.L$1;
                    scrollCaptureSession = (ScrollCaptureSession) c80007bvb.L$0;
                    AnonymousClass054.A01(obj);
                }
                c57909SgT = new C57909SgT(0);
                c80007bvb.L$0 = scrollCaptureSession;
                c80007bvb.L$1 = c97918hR3;
                c80007bvb.I$0 = i2;
                c80007bvb.I$1 = i3;
                c80007bvb.label = 3;
                if (AbstractC97476hHX.A01(c57909SgT, c80007bvb) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                RelativeScroller relativeScroller22 = composeScrollCaptureCallback.A01;
                A04 = C1IJ.A04(i2 - C23H.A02(relativeScroller22.A00), 0, relativeScroller22.A01);
                A042 = C1IJ.A04(i3 - C23H.A02(relativeScroller22.A00), 0, relativeScroller22.A01);
                int i72 = c97918hR3.A01;
                int i82 = c97918hR3.A02;
                if (A04 == A042) {
                }
            }
        }
        c80007bvb = new C80007bvb(composeScrollCaptureCallback, c4i3);
        Object obj2 = c80007bvb.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c80007bvb.label;
        if (i != 0) {
        }
        c57909SgT = new C57909SgT(0);
        c80007bvb.L$0 = scrollCaptureSession;
        c80007bvb.L$1 = c97918hR3;
        c80007bvb.I$0 = i2;
        c80007bvb.I$1 = i3;
        c80007bvb.label = 3;
        if (AbstractC97476hHX.A01(c57909SgT, c80007bvb) == enumC23891Lj) {
        }
        RelativeScroller relativeScroller222 = composeScrollCaptureCallback.A01;
        A04 = C1IJ.A04(i2 - C23H.A02(relativeScroller222.A00), 0, relativeScroller222.A01);
        A042 = C1IJ.A04(i3 - C23H.A02(relativeScroller222.A00), 0, relativeScroller222.A01);
        int i722 = c97918hR3.A01;
        int i822 = c97918hR3.A02;
        if (A04 == A042) {
        }
    }

    @Override // android.view.ScrollCaptureCallback
    public void onScrollCaptureEnd(Runnable runnable) {
        C1FN.A06(C7Bo.A00, new ComposeScrollCaptureCallback$onScrollCaptureEnd$1(this, runnable, null), this.A05);
    }

    @Override // android.view.ScrollCaptureCallback
    public void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        C22641Fz A05 = C1FN.A05(new ComposeScrollCaptureCallback$onScrollCaptureImageRequest$1(rect, scrollCaptureSession, this, consumer, null), this.A05);
        A05.EMo(new C58600SsM(cancellationSignal, 1));
        cancellationSignal.setOnCancelListener(new C76751awu(A05, 0));
    }

    @Override // android.view.ScrollCaptureCallback
    public void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        C97918hR3 c97918hR3 = this.A02;
        consumer.accept(new Rect(c97918hR3.A01, c97918hR3.A03, c97918hR3.A02, c97918hR3.A00));
    }

    @Override // android.view.ScrollCaptureCallback
    public void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.A01.A00 = 0.0f;
        ((C98726hq9) this.A03).A00.GXE(true);
        runnable.run();
    }
}
