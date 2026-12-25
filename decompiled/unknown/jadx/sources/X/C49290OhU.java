package X;

import android.view.animation.AccelerateDecelerateInterpolator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.OhU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49290OhU implements VZR {
    public final /* synthetic */ C25651We A00;
    public final /* synthetic */ C25651We A01;
    public final /* synthetic */ C54692qU A02;
    public final /* synthetic */ C54692qU A03;
    public final /* synthetic */ C46212Zw A04;
    public final /* synthetic */ Object A05;
    public final /* synthetic */ Function0 A06;

    public C49290OhU(C25651We c25651We, C25651We c25651We2, C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, Object obj, Function0 function0) {
        this.A03 = c54692qU;
        this.A05 = obj;
        this.A00 = c25651We;
        this.A01 = c25651We2;
        this.A04 = c46212Zw;
        this.A06 = function0;
        this.A02 = c54692qU2;
    }

    @Override // X.VZR
    public final void FBz(boolean z) {
        C54692qU c54692qU = this.A03;
        Object A0w = AbstractC45133MnC.A0w(c54692qU);
        Object obj = this.A05;
        if (A0w == obj) {
            if (z) {
                AbstractC23094Bac.A1S(this.A00, 1.0f);
                AbstractC23094Bac.A1S(this.A01, 0.0f);
                this.A04.A01();
                return;
            }
            this.A06.invoke();
            if (AbstractC45133MnC.A0w(c54692qU) == obj) {
                C54692qU c54692qU2 = this.A02;
                C25651We c25651We = this.A00;
                C25651We c25651We2 = this.A01;
                c54692qU2.A03(new C62508UkK(new InterfaceC64502Vcn[]{C20492A6a.A02(new AccelerateDecelerateInterpolator(), c25651We, new C49292OhW(c25651We, c25651We2, c54692qU, this.A04, obj, 1), 1.0f, 120L), C20492A6a.A01(new AccelerateDecelerateInterpolator(), c25651We2, 0.0f, 120L)}));
                InterfaceC64502Vcn interfaceC64502Vcn = (InterfaceC64502Vcn) AbstractC45133MnC.A0w(c54692qU2);
                if (interfaceC64502Vcn != null) {
                    interfaceC64502Vcn.start();
                }
            }
        }
    }
}
