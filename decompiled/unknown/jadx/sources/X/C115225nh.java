package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.5nh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115225nh extends AbstractC51798Plt {
    public final int A00;
    public final android.net.Uri A01;
    public final BT3 A02;
    public final C136146sR A03;
    public final C136206sY A04;
    public final BFX A05;
    public final InterfaceC22851BRg A06;
    public final Integer A07;
    public final Integer A08;
    public final Integer A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final List A0H;
    public final BOS A0I;

    public C115225nh(C136136sQ c136136sQ) {
        super(c136136sQ);
        this.A0I = EnumC135506rI.A0T;
        this.A09 = c136136sQ.A09;
        this.A0G = c136136sQ.A0G;
        this.A06 = c136136sQ.A06;
        this.A01 = c136136sQ.A01;
        this.A0F = c136136sQ.A0F;
        this.A0E = c136136sQ.A0E;
        this.A02 = c136136sQ.A02;
        this.A0H = c136136sQ.A0H;
        this.A0D = c136136sQ.A0D;
        this.A0C = c136136sQ.A0C;
        this.A00 = c136136sQ.A00;
        this.A03 = c136136sQ.A03;
        this.A05 = c136136sQ.A05;
        this.A0B = c136136sQ.A0B;
        this.A0A = c136136sQ.A0A;
        this.A04 = c136136sQ.A04;
        this.A07 = c136136sQ.A07;
        this.A08 = c136136sQ.A08;
    }

    @Override // X.AbstractC51798Plt
    public /* bridge */ /* synthetic */ AbstractC51797Pls A02() {
        return new C136136sQ(this);
    }

    @Override // X.AbstractC51798Plt
    public boolean A03(Object obj) {
        C65054Vlt.A17(obj, 0);
        return obj instanceof C115225nh;
    }

    @Override // X.InterfaceC57532Sa7
    public BOS CVo() {
        return this.A0I;
    }

    @Override // X.AbstractC51798Plt
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C115225nh) {
                C115225nh c115225nh = (C115225nh) obj;
                if (super.equals(obj)) {
                    Integer num = this.A09;
                    Integer num2 = c115225nh.A09;
                    if (num != null ? num.equals(num2) : num2 == null) {
                        String str = this.A0G;
                        String str2 = c115225nh.A0G;
                        if (str != null ? str.equals(str2) : str2 == null) {
                            InterfaceC22851BRg interfaceC22851BRg = this.A06;
                            InterfaceC22851BRg interfaceC22851BRg2 = c115225nh.A06;
                            if (interfaceC22851BRg != null ? interfaceC22851BRg.equals(interfaceC22851BRg2) : interfaceC22851BRg2 == null) {
                                android.net.Uri uri = this.A01;
                                android.net.Uri uri2 = c115225nh.A01;
                                if (uri != null ? uri.equals(uri2) : uri2 == null) {
                                    String str3 = this.A0F;
                                    String str4 = c115225nh.A0F;
                                    if (str3 != null ? str3.equals(str4) : str4 == null) {
                                        if (!C65054Vlt.areEqual(this.A0E, c115225nh.A0E) || !C65054Vlt.areEqual(this.A02, c115225nh.A02) || !C65054Vlt.areEqual(this.A0H, c115225nh.A0H) || !C65054Vlt.areEqual(this.A0D, c115225nh.A0D) || !C65054Vlt.areEqual(this.A0C, c115225nh.A0C) || this.A00 != c115225nh.A00 || !C65054Vlt.areEqual(this.A03, c115225nh.A03) || !C65054Vlt.areEqual(this.A05, c115225nh.A05) || !C65054Vlt.areEqual(this.A0B, c115225nh.A0B) || !C65054Vlt.areEqual(this.A0A, c115225nh.A0A) || !C65054Vlt.areEqual(this.A04, c115225nh.A04) || !C65054Vlt.areEqual(this.A07, c115225nh.A07) || !C65054Vlt.areEqual(this.A08, c115225nh.A08)) {
                                        }
                                    }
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

    @Override // X.AbstractC51798Plt
    public int hashCode() {
        int hashCode = super.hashCode() * 31;
        Integer num = this.A09;
        int hashCode2 = (((hashCode + (num != null ? num.hashCode() : 0)) * 31) + this.A0G.hashCode()) * 31;
        InterfaceC22851BRg interfaceC22851BRg = this.A06;
        int hashCode3 = (hashCode2 + (interfaceC22851BRg != null ? interfaceC22851BRg.hashCode() : 0)) * 31;
        android.net.Uri uri = this.A01;
        int hashCode4 = (((((((((((hashCode3 + (uri != null ? uri.hashCode() : 0)) * 31) + this.A0F.hashCode()) * 31) + this.A0E.hashCode()) * 31) + this.A02.hashCode()) * 31) + this.A0H.hashCode()) * 31) + this.A0D.hashCode()) * 31;
        C136146sR c136146sR = this.A03;
        int hashCode5 = (hashCode4 + (c136146sR != null ? c136146sR.hashCode() : 0)) * 31;
        BFX bfx = this.A05;
        int hashCode6 = (hashCode5 + (bfx != null ? bfx.hashCode() : 0)) * 31;
        String str = this.A0B;
        int hashCode7 = (hashCode6 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.A0A;
        int hashCode8 = (((((hashCode7 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.A0C.hashCode()) * 31) + this.A00) * 32;
        C136206sY c136206sY = this.A04;
        int hashCode9 = (hashCode8 + (c136206sY != null ? c136206sY.hashCode() : 0)) * 32;
        Integer num2 = this.A07;
        int hashCode10 = (hashCode9 + (num2 != null ? num2.hashCode() : 0)) * 32;
        Integer num3 = this.A08;
        return hashCode10 + (num3 != null ? num3.hashCode() : 0);
    }

    @Override // X.AbstractC51798Plt
    public String toString() {
        String str = this.A0F;
        String str2 = this.A0E;
        InterfaceC22851BRg interfaceC22851BRg = this.A06;
        BT3 bt3 = this.A02;
        List list = this.A0H;
        String abstractC51798Plt = super.toString();
        StringBuilder A0y = AnonymousClass001.A0y("[XmaMessage title=", str);
        A0y.append(AbstractC23092Baa.A00(28));
        A0y.append(str2);
        A0y.append(AbstractC65047Vll.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER));
        A0y.append(interfaceC22851BRg);
        A0y.append(", defaultCta=");
        A0y.append(bt3);
        A0y.append(", ctas=");
        A0y.append(list);
        return C5NC.A0f(abstractC51798Plt, A0y);
    }
}
