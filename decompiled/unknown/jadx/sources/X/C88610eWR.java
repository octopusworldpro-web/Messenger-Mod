package X;

import android.content.Context;
import android.os.Handler;
import android.view.TextureView;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;
import com.facebook.onecamera.outputcontrollers.camera.basic.BasicCameraOutputController;
import com.facebook.onecamera.outputcontrollers.touchgesture.basic.BasicTouchGestureOutputController;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.eWR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88610eWR implements InterfaceC91776fR9 {
    public int A00;
    public int A01;
    public long A02;
    public Context A03;
    public Handler A04;
    public TextureView A05;
    public C87299e6i A06;
    public ViewOnTouchListenerC69186Xkh A07;
    public C86589dsI A08;
    public C88852eaV A09;
    public C86159dkH A0A;
    public C86895dy3 A0B;
    public C88902ebJ A0C;
    public C85760ddZ A0D;
    public InterfaceC91696fPn A0E;
    public C83607czN A0F;
    public AbstractC86632dt0 A0G;
    public C21073AXs A0H;
    public InterfaceC81269cJN A0I;
    public BUT A0J;
    public C86203dl3 A0K;
    public Runnable A0L;
    public Runnable A0M;
    public C0T4 A0N;
    public Function0 A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public volatile boolean A0W;

    public static final InterfaceC92302fZn A00(C88610eWR c88610eWR) {
        try {
            return (InterfaceC92302fZn) c88610eWR.A0E.BOa(InterfaceC92302fZn.A00);
        } catch (Exception e) {
            C15700sj.A0O("OneCameraController", e, "VideoCaptureCoordinator not available");
            return null;
        }
    }

    public static final InterfaceC92326faB A01(C88610eWR c88610eWR) {
        return (InterfaceC92326faB) c88610eWR.A0E.Cos(InterfaceC92326faB.A00);
    }

    private final void A02() {
        List list;
        if (this.A0P) {
            InterfaceC92302fZn A00 = A00(this);
            if (A00 != null) {
                A00.Gfw(C0PC.A01);
            }
            this.A0P = false;
            A04(this);
        }
        ViewOnTouchListenerC87613eEr viewOnTouchListenerC87613eEr = ((BasicTouchGestureOutputController) ((InterfaceC92328faD) this.A0E.Cos(InterfaceC92328faD.A00))).A01;
        if (viewOnTouchListenerC87613eEr != null && (list = viewOnTouchListenerC87613eEr.A05) != null) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (!obj.getClass().equals(ViewOnTouchListenerC69186Xkh.class)) {
                    A11.add(obj);
                }
            }
            viewOnTouchListenerC87613eEr.A05 = A11;
        }
        ((C88865eai) this.A0E).A00.disconnect();
    }

    public static final void A03(C88610eWR c88610eWR) {
        C87343e7o c87343e7o;
        C87340e7h c87340e7h;
        c88610eWR.A01++;
        if (!c88610eWR.A0B.A02 || (c87343e7o = ((BasicCameraOutputController) A01(c88610eWR)).A00) == null || (c87340e7h = c87343e7o.A0Z.A0A) == null || c87340e7h.A0J) {
            return;
        }
        c87340e7h.A09.A01.set(null);
    }

    public static final void A04(C88610eWR c88610eWR) {
        AtomicReference atomicReference = c88610eWR.A0D.A00;
        C84551dIw c84551dIw = (C84551dIw) atomicReference.get();
        if (c84551dIw == null || c84551dIw.A01 || !AnonymousClass316.A00(atomicReference, c84551dIw, null)) {
            return;
        }
        File file = c84551dIw.A00;
        if (file.exists()) {
            file.delete();
        }
    }

    public static final void A05(C88610eWR c88610eWR) {
        if (c88610eWR.A0S) {
            C86589dsI c86589dsI = c88610eWR.A08;
            if (c86589dsI.A03) {
                return;
            }
            if (c86589dsI.A02) {
                c86589dsI.A03 = true;
                c86589dsI.A00.removeCallbacksAndMessages(c86589dsI.A01);
            }
            Runnable runnable = c88610eWR.A0L;
            if (runnable != null) {
                c88610eWR.A04.removeCallbacks(runnable);
            }
            c88610eWR.A0L = null;
            Runnable runnable2 = c88610eWR.A0M;
            if (runnable2 != null) {
                c88610eWR.A04.removeCallbacks(runnable2);
            }
            c88610eWR.A0M = null;
            C87299e6i c87299e6i = c88610eWR.A06;
            c87299e6i.A0C = false;
            c87299e6i.A04();
            C87299e6i.A00(c87299e6i);
            C86158dkG c86158dkG = c87299e6i.A03;
            c86158dkG.A01 = null;
            c86158dkG.A02 = false;
            c86158dkG.A03.clear();
            C85984dhH c85984dhH = c87299e6i.A04;
            c85984dhH.A01 = false;
            c85984dhH.A00 = null;
            c88610eWR.A02();
        }
    }

    public static final void A06(C88610eWR c88610eWR) {
        Runnable runnable = c88610eWR.A0M;
        if (runnable != null) {
            c88610eWR.A04.removeCallbacks(runnable);
        }
        c88610eWR.A0M = null;
        if (c88610eWR.A08.A03) {
            return;
        }
        C88603eWK c88603eWK = new C88603eWK(1);
        A03(c88610eWR);
        c88610eWR.A06.A06(c88603eWK);
    }

    public static final void A07(C88610eWR c88610eWR, boolean z) {
        if (!z || c88610eWR.EbH()) {
            try {
                InterfaceC92326faB A01 = A01(c88610eWR);
                int i = z ? 3 : 0;
                C83604czK c83604czK = new C83604czK();
                C87343e7o c87343e7o = ((BasicCameraOutputController) A01).A00;
                if (c87343e7o != null) {
                    C87294e6b c87294e6b = new C87294e6b();
                    C87294e6b.A01(AbstractC87187e4D.A0A, c87294e6b, i);
                    c87343e7o.A0U.Ep1(c83604czK, c87294e6b.A03());
                }
            } catch (Exception e) {
                C15700sj.A0O("OneCameraController", e, "Unable to set the torch");
            }
        }
    }

    @Override // X.InterfaceC91776fR9
    public void Aal() {
        if (this.A0P) {
            this.A0U = true;
            InterfaceC92302fZn A00 = A00(this);
            if (A00 != null) {
                A00.Gfw(C0PC.A01);
            }
        }
    }

    @Override // X.InterfaceC91776fR9
    public int BMq() {
        try {
            C87343e7o c87343e7o = ((BasicCameraOutputController) A01(this)).A00;
            if (c87343e7o != null) {
                return c87343e7o.A0U.BMq();
            }
            throw AnonymousClass001.A0Y("Camera has been released, cannot get current camera facing");
        } catch (Exception e) {
            C15700sj.A0N("OneCameraController", e, "getCameraFacing() has encountered an exception");
            return this.A00;
        }
    }

    @Override // X.InterfaceC91776fR9
    public float BVA() {
        AbstractC87187e4D abstractC87187e4D;
        AZ6 az6;
        int i;
        int i2;
        C86203dl3 c86203dl3 = this.A0K;
        if (c86203dl3 == null || (abstractC87187e4D = c86203dl3.A03) == null || (az6 = (AZ6) abstractC87187e4D.A05(AbstractC87187e4D.A0q)) == null || (i = az6.A02) <= 0 || (i2 = az6.A01) <= 0) {
            return 1.7777778f;
        }
        return AbstractC81187cHr.A00(i, i2);
    }

    @Override // X.InterfaceC91776fR9
    public boolean EPS() {
        return this.A0T && this.A06.A0C;
    }

    @Override // X.InterfaceC91776fR9
    public boolean EPT() {
        return this.A0T && AbstractC213719y.A1Z(this.A0N);
    }

    @Override // X.InterfaceC91776fR9
    public boolean EbH() {
        AbstractC86959dzK abstractC86959dzK;
        List A16;
        C86203dl3 c86203dl3 = this.A0K;
        return (c86203dl3 == null || (abstractC86959dzK = c86203dl3.A02) == null || (A16 = AbstractC166108Oq.A16(AbstractC86959dzK.A0y, abstractC86959dzK)) == null || !AbstractC65049Vln.A1Z(3, A16)) ? false : true;
    }

    @Override // X.InterfaceC91776fR9
    public void GIS(float f, float f2, float f3, float f4) {
        C87343e7o c87343e7o = ((BasicCameraOutputController) A01(this)).A00;
        if (c87343e7o != null) {
            c87343e7o.A0A(f, f2, f3, f4);
        }
    }

    @Override // X.InterfaceC91776fR9
    public boolean GMK(FilterModel filterModel) {
        InterfaceC92306fZr interfaceC92306fZr;
        if (!this.A0V) {
            return false;
        }
        try {
            C83596czB c83596czB = (C83596czB) ((InterfaceC92329faE) this.A0E.Cos(InterfaceC92329faE.A0A));
            if (c83596czB.A01 == filterModel || (interfaceC92306fZr = c83596czB.A03) == null) {
                return true;
            }
            c83596czB.A01 = filterModel;
            InterfaceC91761fQu A00 = ((C86961dzN) ((C83553cyS) interfaceC92306fZr).A00.getValue()).A00(filterModel);
            AtomicReference atomicReference = c83596czB.A0C;
            C84568dJE c84568dJE = new C84568dJE();
            c84568dJE.A01 = A00;
            c84568dJE.A00 = filterModel;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            atomicReference.set(c84568dJE);
            c83596czB.A04.A00 = A00;
            return true;
        } catch (Exception e) {
            C15700sj.A0N("OneCameraController", e, "Failed to update IGLU filter model");
            return false;
        }
    }

    @Override // X.InterfaceC91776fR9
    public void GhD() {
        InterfaceC92326faB A01 = A01(this);
        C83607czN c83607czN = this.A0F;
        C87343e7o c87343e7o = ((BasicCameraOutputController) A01).A00;
        if (c87343e7o != null) {
            c87343e7o.A0D(c83607czN);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0029, code lost:
    
        if (r1.equals(null) != false) goto L14;
     */
    @Override // X.InterfaceC91776fR9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ghd(InterfaceC91511fMO interfaceC91511fMO) {
        boolean z;
        C65054Vlt.A17(interfaceC91511fMO, 1);
        if (!(interfaceC91511fMO instanceof InterfaceC91902fTH) && !(interfaceC91511fMO instanceof C88157eOe)) {
            throw AnonymousClass001.A0P("Only PhotoBitmapCallback or PhotoBitmapInfoCallback is supported for photo from preview.");
        }
        if (!EPS()) {
            z = true;
            if (BMq() == 1) {
                Boolean bool = true;
            }
        }
        z = false;
        ((InterfaceC65027VlP) this.A0E.BOa(InterfaceC65027VlP.A00)).D0W(new C83607czN(new C88122eO5(interfaceC91511fMO, this, z), 6));
    }

    @Override // X.InterfaceC91776fR9
    public void destroy() {
        A03(this);
        this.A0W = false;
        if (!this.A0T) {
            A02();
            return;
        }
        if (this.A08.A03 || this.A0S) {
            return;
        }
        this.A0S = true;
        RunnableC89730epX runnableC89730epX = new RunnableC89730epX(this);
        this.A0L = runnableC89730epX;
        this.A04.postDelayed(runnableC89730epX, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
        if (!this.A0P) {
            A06(this);
            return;
        }
        RunnableC89729epW runnableC89729epW = new RunnableC89729epW(this);
        this.A0M = runnableC89729epW;
        this.A04.postDelayed(runnableC89729epW, 1000L);
        Aal();
    }

    @Override // X.InterfaceC91776fR9
    public void pause() {
        A03(this);
        this.A0W = false;
        C87299e6i c87299e6i = this.A06;
        c87299e6i.A04();
        c87299e6i.A05();
        InterfaceC91696fPn interfaceC91696fPn = this.A0E;
        if (interfaceC91696fPn.isConnected()) {
            interfaceC91696fPn.pause();
        }
    }
}
