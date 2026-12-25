package X;

import android.graphics.drawable.Drawable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TZ1 extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final long A02;
    public final Drawable A03;
    public final C1Yw A04;
    public final Integer A05;
    public final Integer A06;
    public final String A07;
    public final String A08;
    public final Function1 A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;

    public TZ1(Drawable drawable, C1Yw c1Yw, Integer num, Integer num2, String str, String str2, Function1 function1, long j, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A14(str2);
        this.A07 = str;
        this.A08 = str2;
        this.A03 = drawable;
        this.A05 = num;
        this.A0B = z;
        this.A0A = z2;
        this.A02 = j;
        this.A06 = num2;
        this.A04 = c1Yw;
        this.A01 = -1;
        this.A00 = -1;
        this.A09 = function1;
        this.A0C = z3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C60098TcD c60098TcD;
        EnumC67014Wje enumC67014Wje;
        int intValue;
        C65054Vlt.A17(c2kw, 0);
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        AbstractC128076cT.A00();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319076678974009L)) {
            String str = this.A07;
            String str2 = this.A08;
            boolean z = this.A0B;
            long j = this.A02;
            Integer num = this.A06;
            Function1 function1 = this.A09;
            int i = this.A01;
            int i2 = this.A00;
            boolean z2 = this.A0C;
            android.net.Uri A0E = AbstractC27618Dvy.A0E(str);
            String A00 = AbstractC213419v.A00(540);
            U7A u7a = new U7A();
            u7a.A00 = A0E;
            u7a.A01 = null;
            u7a.A02 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C92436fcA c92436fcA = function1 != null ? new C92436fcA(function1, 100) : null;
            if (C65054Vlt.areEqual(str, str2)) {
                str2 = str.substring(Math.max(0, str.length() - 10));
            }
            if (num != null && (intValue = num.intValue()) != -1) {
                if (intValue == 0) {
                    enumC67014Wje = EnumC67014Wje.A04;
                } else if (intValue == 1) {
                    enumC67014Wje = EnumC67014Wje.A02;
                } else if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                C61866UQw c61866UQw = new C61866UQw(null, null, enumC67014Wje, u7a, null, str2, null, null, null, c92436fcA, null, (int) j, i, i2, z, true, z2);
                C1Yw c1Yw = this.A04;
                Drawable drawable = this.A03;
                Integer num2 = this.A05;
                TRR trr = new TRR();
                trr.A02 = c61866UQw;
                trr.A04 = true;
                trr.A00 = drawable;
                trr.A03 = num2;
                trr.A01 = c1Yw;
                c60098TcD = trr;
            }
            enumC67014Wje = EnumC67014Wje.A03;
            C61866UQw c61866UQw2 = new C61866UQw(null, null, enumC67014Wje, u7a, null, str2, null, null, null, c92436fcA, null, (int) j, i, i2, z, true, z2);
            C1Yw c1Yw2 = this.A04;
            Drawable drawable2 = this.A03;
            Integer num22 = this.A05;
            TRR trr2 = new TRR();
            trr2.A02 = c61866UQw2;
            trr2.A04 = true;
            trr2.A00 = drawable2;
            trr2.A03 = num22;
            trr2.A01 = c1Yw2;
            c60098TcD = trr2;
        } else {
            String str3 = this.A07;
            String str4 = this.A08;
            Drawable drawable3 = this.A03;
            Integer num3 = this.A05;
            boolean z3 = this.A0B;
            boolean z4 = this.A0A;
            long j2 = this.A02;
            Integer num4 = this.A06;
            C1Yw c1Yw3 = this.A04;
            int i3 = this.A01;
            int i4 = this.A00;
            Function1 function12 = this.A09;
            C65054Vlt.A17(str3, 0);
            C65054Vlt.A14(str4);
            C60098TcD c60098TcD2 = new C60098TcD();
            c60098TcD2.A07 = str3;
            c60098TcD2.A08 = str4;
            c60098TcD2.A03 = drawable3;
            c60098TcD2.A05 = num3;
            c60098TcD2.A0B = z3;
            c60098TcD2.A0A = z4;
            c60098TcD2.A02 = j2;
            c60098TcD2.A06 = num4;
            c60098TcD2.A04 = c1Yw3;
            c60098TcD2.A01 = i3;
            c60098TcD2.A00 = i4;
            c60098TcD2.A09 = function12;
            c60098TcD = c60098TcD2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60098TcD;
    }
}
