package X;

import android.view.animation.AccelerateDecelerateInterpolator;

/* renamed from: X.OhV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49291OhV implements VZR {
    public final /* synthetic */ C25651We A00;
    public final /* synthetic */ C25651We A01;
    public final /* synthetic */ C25651We A02;
    public final /* synthetic */ C54692qU A03;
    public final /* synthetic */ C54692qU A04;
    public final /* synthetic */ C46212Zw A05;
    public final /* synthetic */ C46212Zw A06;
    public final /* synthetic */ Object A07;
    public final /* synthetic */ boolean A08;

    public C49291OhV(C25651We c25651We, C25651We c25651We2, C25651We c25651We3, C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C46212Zw c46212Zw2, Object obj, boolean z) {
        this.A04 = c54692qU;
        this.A07 = obj;
        this.A00 = c25651We;
        this.A01 = c25651We2;
        this.A06 = c46212Zw;
        this.A08 = z;
        this.A02 = c25651We3;
        this.A05 = c46212Zw2;
        this.A03 = c54692qU2;
    }

    @Override // X.VZR
    public final void FBz(boolean z) {
        Object c62508UkK;
        C54692qU c54692qU = this.A04;
        Object A0w = AbstractC45133MnC.A0w(c54692qU);
        Object obj = this.A07;
        if (A0w == obj) {
            if (z) {
                AbstractC23094Bac.A1S(this.A00, 1.0f);
                AbstractC23094Bac.A1S(this.A01, 0.0f);
                this.A06.A01();
                return;
            }
            boolean z2 = this.A08;
            if (z2) {
                AbstractC23094Bac.A1S(this.A02, 0.0f);
            }
            this.A05.A05(new C57964ShM(48));
            C54692qU c54692qU2 = this.A03;
            if (z2) {
                C25651We c25651We = this.A02;
                c62508UkK = C20492A6a.A02(new AccelerateDecelerateInterpolator(), c25651We, new C49289OhT(c25651We, c54692qU, this.A06, obj), 1.0f, 240L);
            } else {
                C25651We c25651We2 = this.A00;
                C25651We c25651We3 = this.A01;
                c62508UkK = new C62508UkK(new InterfaceC64502Vcn[]{C20492A6a.A02(new AccelerateDecelerateInterpolator(), c25651We2, new C49292OhW(c25651We2, c25651We3, c54692qU, this.A06, obj, 2), 1.0f, 120L), C20492A6a.A01(new AccelerateDecelerateInterpolator(), c25651We3, 0.0f, 120L)});
            }
            c54692qU2.A03(c62508UkK);
            InterfaceC64502Vcn interfaceC64502Vcn = (InterfaceC64502Vcn) AbstractC45133MnC.A0w(c54692qU2);
            if (interfaceC64502Vcn != null) {
                interfaceC64502Vcn.start();
            }
        }
    }
}
