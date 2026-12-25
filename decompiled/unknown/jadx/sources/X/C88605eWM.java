package X;

import android.graphics.RectF;
import android.os.SystemClock;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.onecamera.outputcontrollers.camera.basic.BasicCameraOutputController;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.eWM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88605eWM implements InterfaceC64487VcY {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ InterfaceC91776fR9 A02;
    public final /* synthetic */ SimpleCameraFragment A03;

    public C88605eWM(InterfaceC91776fR9 interfaceC91776fR9, SimpleCameraFragment simpleCameraFragment, int i, int i2) {
        this.A03 = simpleCameraFragment;
        this.A02 = interfaceC91776fR9;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC64487VcY
    public void F93(Exception exc) {
        C84858dOW A00;
        String str = SmartCaptureErrorFields.ERROR;
        C65054Vlt.A13(exc);
        SimpleCameraFragment simpleCameraFragment = this.A03;
        InterfaceC91776fR9 interfaceC91776fR9 = this.A02;
        int i = this.A00;
        int i2 = this.A01;
        if (SimpleCameraFragment.A1D(interfaceC91776fR9, simpleCameraFragment, i, i2)) {
            if (exc instanceof TimeoutException) {
                C82250caG A06 = SimpleCameraFragment.A06(simpleCameraFragment);
                A06.A03 = i;
                A06.A04 = i2;
                A06.A06 = AbstractC213719y.A0F(A06.A0A);
                str = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
            }
            Integer num = C0PC.A00;
            C82250caG A062 = SimpleCameraFragment.A06(simpleCameraFragment);
            long j = A062.A05;
            A062.A05 = -1L;
            SimpleCameraFragment.A10(simpleCameraFragment, num, j == -1 ? null : C5N9.A0n(AbstractC213719y.A0F(A062.A0A), j), str);
            C87261e5s c87261e5s = simpleCameraFragment.A0E;
            if (c87261e5s != null && (A00 = C87261e5s.A00(c87261e5s, "start", str)) != null) {
                A00.A06 = true;
            }
            C88607eWO c88607eWO = new C88607eWO(interfaceC91776fR9, simpleCameraFragment, exc, i, i2);
            C88610eWR c88610eWR = (C88610eWR) interfaceC91776fR9;
            C88610eWR.A03(c88610eWR);
            c88610eWR.A06.A06(c88607eWO);
        }
    }

    @Override // X.InterfaceC64487VcY
    public void FIj() {
        SimpleCameraFragment.A0y(this.A03, this.A00, this.A01);
    }

    @Override // X.InterfaceC64487VcY
    public void onSuccess() {
        String str;
        boolean z;
        int A02;
        IllegalStateException A0R;
        C83926d5y c83926d5y;
        View view;
        SimpleCameraFragment simpleCameraFragment = this.A03;
        InterfaceC91776fR9 interfaceC91776fR9 = this.A02;
        int i = this.A00;
        int i2 = this.A01;
        if (!SimpleCameraFragment.A1D(interfaceC91776fR9, simpleCameraFragment, i, i2)) {
            SimpleCameraFragment.A0y(simpleCameraFragment, i, i2);
            return;
        }
        AbstractC81185cHp.A1J(simpleCameraFragment, simpleCameraFragment.A0P);
        simpleCameraFragment.A0P = null;
        C82250caG A06 = SimpleCameraFragment.A06(simpleCameraFragment);
        long j = A06.A05;
        A06.A05 = -1L;
        Long A0n = j != -1 ? C5N9.A0n(AbstractC213719y.A0F(A06.A0A), j) : null;
        Integer num = C0PC.A00;
        SimpleCameraFragment.A10(simpleCameraFragment, num, A0n, "success");
        C87261e5s c87261e5s = simpleCameraFragment.A0E;
        if (c87261e5s != null && C87261e5s.A00(c87261e5s, "start", "success") != null) {
            C87261e5s.A02(c87261e5s, null, null, (short) 2);
        }
        InterfaceC23883BqS interfaceC23883BqS = SimpleCameraFragment.A06(simpleCameraFragment).A0B;
        C87218e4q c87218e4q = (C87218e4q) interfaceC23883BqS.getValue();
        C87218e4q.A01(c87218e4q, C0PC.A0C, interfaceC23883BqS, c87218e4q.A02, false);
        if (!SimpleCameraFragment.A1G(simpleCameraFragment) && SimpleCameraFragment.A06(simpleCameraFragment).A05()) {
            str = "withdrawn";
        } else {
            if (SimpleCameraFragment.A06(simpleCameraFragment).A02 != i2 || !SimpleCameraFragment.A06(simpleCameraFragment).A05()) {
                if ((simpleCameraFragment.A02 >= 3 || simpleCameraFragment.A0i) && SimpleCameraFragment.A06(simpleCameraFragment).A05()) {
                    str = "thermal";
                    SimpleCameraFragment.A10(simpleCameraFragment, C0PC.A0N, null, "thermal");
                    z = false;
                    SimpleCameraFragment.A0e(interfaceC91776fR9, simpleCameraFragment, str, z);
                }
                C82250caG A062 = SimpleCameraFragment.A06(simpleCameraFragment);
                A062.A09 = true;
                A062.A07 = A0n;
                C87261e5s c87261e5s2 = simpleCameraFragment.A0E;
                if (c87261e5s2 != null) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    C84558dJ4 c84558dJ4 = new C84558dJ4();
                    c84558dJ4.A01 = elapsedRealtime;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c87261e5s2.A01 = c84558dJ4;
                }
                C86966dzV c86966dzV = simpleCameraFragment.A1G;
                C03270Gj.A00.A03(C86966dzV.A01, EnumC17500vl.CRITICAL_REPORT, "dual");
                c86966dzV.A00 = true;
                C86196dkw c86196dkw = simpleCameraFragment.A1H.A00;
                c86196dkw.A00 = i;
                c86196dkw.A01 = i2;
                c86196dkw.A02 = AbstractC213719y.A0F(c86196dkw.A04);
                c86196dkw.A03 = 300L;
                SimpleCameraFragment.A0Z(interfaceC91776fR9, simpleCameraFragment);
                if (AbstractC81186cHq.A1T(simpleCameraFragment) && (c83926d5y = simpleCameraFragment.A09) != null) {
                    float BVA = interfaceC91776fR9.BVA();
                    if (Math.abs(BVA) <= Float.MAX_VALUE && BVA > 0.0f && BVA != c83926d5y.A00 && (view = c83926d5y.A06) != null && view.getVisibility() == 0) {
                        c83926d5y.A00 = BVA;
                        C83926d5y.A04(c83926d5y);
                    }
                }
                InterfaceC91806fRe interfaceC91806fRe = simpleCameraFragment.A0C;
                if (interfaceC91806fRe != null) {
                    interfaceC91806fRe.Exx(C82250caG.A00(simpleCameraFragment).A01);
                }
                if (simpleCameraFragment.A0J == num) {
                    RectF A1q = simpleCameraFragment.A1q();
                    if (A1q == null || (A02 = C23H.A02(A1q.width())) <= 0) {
                        simpleCameraFragment.A1u();
                        return;
                    }
                    int i3 = simpleCameraFragment.A00 + 1;
                    simpleCameraFragment.A00 = i3;
                    RunnableC90210exJ runnableC90210exJ = new RunnableC90210exJ(simpleCameraFragment, i3);
                    simpleCameraFragment.A0N = runnableC90210exJ;
                    simpleCameraFragment.A19.postDelayed(runnableC90210exJ, 600L);
                    C88608eWP c88608eWP = new C88608eWP(interfaceC91776fR9, simpleCameraFragment, runnableC90210exJ, i3, i, i2);
                    C88610eWR c88610eWR = (C88610eWR) interfaceC91776fR9;
                    int i4 = c88610eWR.A01 + 1;
                    c88610eWR.A01 = i4;
                    if (!c88610eWR.A0B.A02 || !c88610eWR.EPS() || c88610eWR.A0S) {
                        c88608eWP.Ff3(null);
                        return;
                    }
                    InterfaceC92326faB A01 = C88610eWR.A01(c88610eWR);
                    if (A02 > 512) {
                        A02 = 512;
                    }
                    C83611czR c83611czR = new C83611czR(i4, 0, c88608eWP, c88610eWR);
                    C87343e7o c87343e7o = ((BasicCameraOutputController) A01).A00;
                    if (c87343e7o != null) {
                        C86324dnQ c86324dnQ = c87343e7o.A0Z;
                        C87340e7h c87340e7h = c86324dnQ.A0A;
                        if (c87340e7h == null || !c86324dnQ.A0C || !c86324dnQ.A0G) {
                            A0R = AnonymousClass001.A0R("Concurrent compositor is unavailable");
                        } else {
                            if (!c87340e7h.A0J) {
                                C84571dJH c84571dJH = c87340e7h.A09;
                                int i5 = c87340e7h.A0G;
                                AtomicReference atomicReference = c84571dJH.A01;
                                C84677dL1 c84677dL1 = new C84677dL1();
                                c84677dL1.A00 = A02;
                                c84677dL1.A01 = i5;
                                c84677dL1.A02 = c83611czR;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                atomicReference.set(c84677dL1);
                                return;
                            }
                            A0R = AnonymousClass001.A0R("Compositor was released");
                        }
                    } else {
                        A0R = AnonymousClass001.A0R("Camera controller is unavailable");
                    }
                    c83611czR.A03(A0R);
                    return;
                }
                return;
            }
            InterfaceC91806fRe interfaceC91806fRe2 = simpleCameraFragment.A0C;
            if (interfaceC91806fRe2 != null) {
                interfaceC91806fRe2.F82();
            }
            str = PublicKeyCredentialControllerUtility.JSON_KEY_USER;
        }
        z = true;
        SimpleCameraFragment.A0e(interfaceC91776fR9, simpleCameraFragment, str, z);
    }
}
