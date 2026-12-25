package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.UvN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63169UvN implements InterfaceC64544VdU {
    public final /* synthetic */ C54692qU A00;
    public final /* synthetic */ C54692qU A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C46212Zw A03;
    public final /* synthetic */ C46212Zw A04;
    public final /* synthetic */ C46212Zw A05;
    public final /* synthetic */ C46212Zw A06;
    public final /* synthetic */ C46212Zw A07;
    public final /* synthetic */ C46212Zw A08;
    public final /* synthetic */ C131316jN A09;
    public final /* synthetic */ C60025Tb2 A0A;
    public final /* synthetic */ UOf A0B;

    public C63169UvN(C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C46212Zw c46212Zw5, C46212Zw c46212Zw6, C46212Zw c46212Zw7, C131316jN c131316jN, C60025Tb2 c60025Tb2, UOf uOf) {
        this.A04 = c46212Zw;
        this.A05 = c46212Zw2;
        this.A02 = c46212Zw3;
        this.A01 = c54692qU;
        this.A06 = c46212Zw4;
        this.A03 = c46212Zw5;
        this.A0A = c60025Tb2;
        this.A09 = c131316jN;
        this.A00 = c54692qU2;
        this.A08 = c46212Zw6;
        this.A07 = c46212Zw7;
        this.A0B = uOf;
    }

    @Override // X.InterfaceC64544VdU
    public void FT9() {
        C57964ShM.A07(this.A04, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
        this.A01.A02();
    }

    @Override // X.InterfaceC64544VdU
    public void FfH(float f) {
        if (AbstractC166128Os.A1S(this.A03)) {
            return;
        }
        C60025Tb2 c60025Tb2 = this.A0A;
        UOf uOf = this.A0B;
        C60025Tb2.A07(this.A00, this.A08, this.A07, this.A05, this.A09, c60025Tb2, uOf, f, true);
    }

    @Override // X.InterfaceC64544VdU
    public void FfI() {
        C46212Zw c46212Zw = this.A04;
        boolean A1S = AbstractC166128Os.A1S(c46212Zw);
        Boolean A0M = AnonymousClass001.A0M();
        if (!A1S && !AbstractC166128Os.A1S(this.A05) && !AbstractC166128Os.A1S(this.A02)) {
            this.A01.A03(A0M);
            c46212Zw.A02(A0M);
        }
        this.A05.A02(A0M);
    }

    @Override // X.InterfaceC64544VdU
    public void FfJ() {
        C46212Zw c46212Zw = this.A05;
        Boolean A0L = AnonymousClass001.A0L();
        c46212Zw.A02(A0L);
        C54692qU c54692qU = this.A01;
        if (AbstractC166128Os.A1R(c54692qU)) {
            c54692qU.A03(A0L);
            this.A04.A02(A0L);
        }
    }

    @Override // X.InterfaceC64544VdU
    public void FfK(float f) {
        C60025Tb2 c60025Tb2 = this.A0A;
        UOf uOf = this.A0B;
        C60025Tb2.A07(this.A00, this.A08, this.A07, this.A05, this.A09, c60025Tb2, uOf, f, false);
    }

    @Override // X.InterfaceC64544VdU
    public void Fqj() {
        long rint;
        C60025Tb2 c60025Tb2 = this.A0A;
        if (this.A09.A00() == null) {
            rint = 0;
        } else {
            rint = (long) Math.rint((c60025Tb2.A06.A00 - c60025Tb2.A00) * (r1.computeHorizontalScrollOffset() / (r1.computeHorizontalScrollRange() - r1.computeHorizontalScrollExtent())));
        }
        C54692qU c54692qU = this.A00;
        C46212Zw c46212Zw = this.A08;
        C46212Zw c46212Zw2 = this.A07;
        if (rint != AbstractC57878Sfx.A0E(c54692qU)) {
            Long valueOf = Long.valueOf(rint);
            c54692qU.A03(valueOf);
            c46212Zw.A02(valueOf);
            c46212Zw2.A00();
        }
        UOf uOf = this.A0B;
        uOf.A00(null, rint * uOf.A04, false);
    }

    @Override // X.InterfaceC64544VdU
    public void Fqk(boolean z) {
        Boolean A0M = AnonymousClass001.A0M();
        if (z) {
            C46212Zw c46212Zw = this.A04;
            if (!AbstractC166128Os.A1S(c46212Zw) && !AbstractC166128Os.A1S(this.A05) && !AbstractC166128Os.A1S(this.A02)) {
                this.A01.A03(A0M);
                c46212Zw.A02(A0M);
            }
        }
        this.A05.A02(A0M);
        AbstractC45133MnC.A1T(this.A06, z);
        if (z) {
            this.A03.A01();
        }
    }

    @Override // X.InterfaceC64544VdU
    public void Fql() {
        C54692qU c54692qU = this.A01;
        boolean A1R = AbstractC166128Os.A1R(c54692qU);
        Boolean A0L = AnonymousClass001.A0L();
        if (A1R) {
            c54692qU.A03(A0L);
            this.A04.A02(A0L);
        }
        this.A05.A02(A0L);
        this.A06.A02(A0L);
    }
}
