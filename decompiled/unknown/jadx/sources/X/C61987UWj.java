package X;

/* renamed from: X.UWj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61987UWj {
    public static final C1Yw A07;
    public static final C1Yw A08;
    public final C3E7 A00;
    public final C1Yw A01;
    public final EnumC60623Tq3 A02;
    public final EnumC60623Tq3 A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    static {
        C23J c23j = C1Yw.A02;
        A07 = AbstractC57876Sfv.A0U(C23K.A0e(C23K.A0E(C23K.A0C(c23j, 0.0f), 0.2f), false));
        A08 = AbstractC57877Sfw.A0S(AbstractC46112Zk.A07(c23j), 9221401712017801216L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (r7 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C61987UWj(C3E7 c3e7, EnumC60623Tq3 enumC60623Tq3, EnumC60623Tq3 enumC60623Tq32, boolean z) {
        C65054Vlt.A0v(c3e7);
        this.A02 = enumC60623Tq3;
        this.A03 = enumC60623Tq32;
        this.A00 = c3e7;
        this.A06 = z;
        EnumC60623Tq3 enumC60623Tq33 = EnumC60623Tq3.A03;
        boolean z2 = enumC60623Tq3 != enumC60623Tq33;
        this.A04 = z2;
        this.A05 = enumC60623Tq32 != enumC60623Tq33;
        this.A01 = enumC60623Tq32 == EnumC60623Tq3.A02 ? null : A08;
    }

    public final C1Yw A00(C25611Wa c25611Wa, String str) {
        C65054Vlt.A13(c25611Wa);
        C1Yw A02 = AbstractC90324f0.A02(c25611Wa, C1Yw.A02, str);
        return this.A02 != EnumC60623Tq3.A02 ? A02.A00(A07) : A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61987UWj) {
                C61987UWj c61987UWj = (C61987UWj) obj;
                if (this.A02 != c61987UWj.A02 || this.A03 != c61987UWj.A03 || !this.A00.equals(c61987UWj.A00) || this.A06 != c61987UWj.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A02))));
    }
}
