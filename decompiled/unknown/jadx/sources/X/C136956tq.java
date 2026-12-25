package X;

import com.facebook.common.stringformat.StringFormatUtil;

/* renamed from: X.6tq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136956tq extends C7Xp {
    public final BT3 A00;
    public final EnumC143207Cu A01;
    public final String A02;
    public final String A03;
    public final boolean A04;
    public final BOS A05;

    public C136956tq(C200679uS c200679uS) {
        super(c200679uS);
        this.A05 = EnumC135506rI.A02;
        String str = c200679uS.A02;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A02 = str;
        EnumC143207Cu enumC143207Cu = c200679uS.A01;
        if (enumC143207Cu == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A01 = enumC143207Cu;
        this.A00 = c200679uS.A00;
        this.A03 = c200679uS.A03;
        this.A04 = c200679uS.A04;
    }

    @Override // X.AbstractC51798Plt
    public /* bridge */ /* synthetic */ AbstractC51797Pls A02() {
        return new C200679uS(this);
    }

    @Override // X.C7Xp, X.AbstractC51798Plt
    public boolean A03(Object obj) {
        C65054Vlt.A17(obj, 0);
        return (obj instanceof C136956tq) && super.A03(obj);
    }

    @Override // X.InterfaceC57532Sa7
    public BOS CVo() {
        return this.A05;
    }

    @Override // X.C7Xp, X.AbstractC51798Plt
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C136956tq) {
                String str = this.A02;
                C136956tq c136956tq = (C136956tq) obj;
                String str2 = c136956tq.A02;
                if (str != null ? str.equals(str2) : str2 == null) {
                    if (this.A01 == c136956tq.A01) {
                        BT3 bt3 = this.A00;
                        BT3 bt32 = c136956tq.A00;
                        if (bt3 != null ? bt3.equals(bt32) : bt32 == null) {
                            String str3 = this.A03;
                            String str4 = c136956tq.A03;
                            if (str3 != null ? str3.equals(str4) : str4 == null) {
                                if (this.A04 != c136956tq.A04 || !super.equals(obj)) {
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C7Xp, X.AbstractC51798Plt
    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A02, super.hashCode() * 31))) + AbstractC213719y.A06(this.A03)) * 31);
    }

    @Override // X.C7Xp, X.AbstractC51798Plt
    public String toString() {
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("[AdminMessage text=%s super=%s]", this.A02, super.toString());
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }
}
