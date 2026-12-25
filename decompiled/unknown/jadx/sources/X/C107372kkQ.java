package X;

/* renamed from: X.kkQ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107372kkQ implements C4D7 {
    public final /* synthetic */ C107114kY8 A00;
    public final /* synthetic */ C107296kgG A01;
    public final /* synthetic */ C76333am0 A02;
    public final /* synthetic */ C42722Hw A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;

    public C107372kkQ(C107114kY8 c107114kY8, C107296kgG c107296kgG, C76333am0 c76333am0, C42722Hw c42722Hw, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A01 = c107296kgG;
        this.A04 = str;
        this.A0A = z;
        this.A09 = z2;
        this.A05 = z3;
        this.A06 = z4;
        this.A08 = z5;
        this.A00 = c107114kY8;
        this.A07 = z6;
        this.A03 = c42722Hw;
        this.A02 = c76333am0;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        C42722Hw c42722Hw;
        C75674aVK c75674aVK;
        EnumC104669jpk enumC104669jpk;
        AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
        if (!(abstractC73753Zz2 instanceof C6SK)) {
            boolean z = abstractC73753Zz2 instanceof C72204YxC;
            String A00 = AbstractC71802Yof.A00(418);
            if (z) {
                C15700sj.A0E(A00, "verifyPin: failed to fetch HSM VDID");
                this.A00.A02("VDID_FETCH_FAILED");
                c42722Hw = this.A03;
                c75674aVK = new C75674aVK();
                enumC104669jpk = EnumC104669jpk.A05;
            } else {
                C15700sj.A0E(A00, "verifyPin: missing HSM VDID result");
                this.A00.A02("MISSING_VDID_RESULT");
                c42722Hw = this.A03;
                c75674aVK = new C75674aVK();
                enumC104669jpk = EnumC104669jpk.A0D;
            }
            c75674aVK.A00 = enumC104669jpk;
            c75674aVK.A03 = false;
            c42722Hw.A05(new C76333am0(c75674aVK));
            return;
        }
        C104930jvL c104930jvL = (C104930jvL) ((C6SK) abstractC73753Zz2).A00;
        String str = c104930jvL.A01;
        boolean A1U = AnonymousClass001.A1U(c104930jvL.A00, ZtJ.A02);
        C104828jt1 c104828jt1 = this.A01.A02;
        String str2 = this.A04;
        boolean z2 = this.A0A;
        boolean z3 = this.A09;
        boolean z4 = this.A05;
        boolean z5 = this.A06;
        boolean z6 = this.A08;
        C107114kY8 c107114kY8 = this.A00;
        boolean z7 = this.A07;
        C65054Vlt.A14(str);
        C42722Hw c42722Hw2 = new C42722Hw();
        if (A1U) {
            C75445aRW A002 = C75445aRW.A00(str2);
            if (A002 == null) {
                c107114kY8.A00();
                EnumC104669jpk enumC104669jpk2 = EnumC104669jpk.A0G;
                c107114kY8.A02(enumC104669jpk2.loggingName);
                C75674aVK c75674aVK2 = new C75674aVK();
                c75674aVK2.A00 = enumC104669jpk2;
                c75674aVK2.A03 = false;
                c42722Hw2.A05(new C76333am0(c75674aVK2));
                c42722Hw2.A04(new C76951b5C(0, c107114kY8, this.A02, this.A03));
            }
            c107114kY8.A02.markerPoint(c107114kY8.A00, c107114kY8.A01, "pin_normalization_success");
            str2 = A002.A00;
        }
        C107223kbu.A00(c104828jt1.A01, c104828jt1.A02, str, str2, null, z2, z3, z4, z5, z6, z7).A04(new C76970b5V(c42722Hw2, 4));
        c42722Hw2.A04(new C76951b5C(0, c107114kY8, this.A02, this.A03));
    }
}
