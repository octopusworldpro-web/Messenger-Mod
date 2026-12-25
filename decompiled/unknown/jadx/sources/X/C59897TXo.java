package X;

import android.graphics.drawable.GradientDrawable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TXo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59897TXo extends AbstractC24801Rh {
    public final float A00;
    public final long A01;
    public final Integer A02;
    public final Integer A03;
    public final Function0 A04;
    public final Function1 A05;

    public C59897TXo(Integer num, Integer num2, Function0 function0, Function1 function1, float f, long j) {
        this.A03 = num;
        this.A05 = function1;
        this.A01 = j;
        this.A00 = f;
        this.A04 = function0;
        this.A02 = num2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        String str;
        int intValue;
        Object[] copyOf;
        String str2;
        String A0N;
        Locale locale;
        Object[] A1b;
        String str3;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0T = C23K.A0T(AbstractC23097Baf.A0O(AbstractC46112Zk.A0F(AbstractC46112Zk.A07(A0M), AbstractC23098Bag.A0b())), new C57984Shg(this, 102));
        Integer num = this.A03;
        int intValue2 = num.intValue();
        if (intValue2 == 0) {
            i = 2132030501;
        } else if (intValue2 == 1) {
            i = 2132030498;
        } else if (intValue2 == 3) {
            i = 2132030502;
        } else {
            if (intValue2 != 2) {
                throw AbstractC213519w.A1A();
            }
            i = 2132030499;
        }
        C1Yw A09 = C2LX.A09(AbstractC23095Bad.A0V(A0T, c2kw, i), num != C0PC.A0C ? "android.widget.Button" : AbstractC65061Vm0.DEFAULT_CLASS_NAME);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        C64115VRr c64115VRr = new C64115VRr(c2kw, this, num != C0PC.A0N ? 28 : 29);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0O = AbstractC23097Baf.A0O(AbstractC46112Zk.A0Q(AbstractC46112Zk.A0D(KD9.A0I(), AbstractC23098Bag.A0b()), null, AbstractC166108Oq.A0i(), null, null));
        C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
        c64115VRr.invoke(A0Q2);
        A0Q.A00(new C43342Ky(A0O, null, null, null, c2lq, c2lp, null, null, A0Q2.A00, false));
        if (intValue2 == 0) {
            C1Yw A07 = AbstractC46112Zk.A07(A0M);
            C1Z2 A0c = AbstractC57877Sfw.A0c();
            long A0U = C2LC.A0U();
            C1Yw A0P = AbstractC46112Zk.A0P(A07, null, null, null, null, null, A0c, C5N9.A0Z(A0U), null);
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A06;
            int A06 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, null);
            long A0e = C2LC.A0e(1.0f);
            C25631Wc c25631Wc = c2kw.A0E.A0E;
            float A00 = AbstractC57876Sfv.A00(c25631Wc, A0e);
            long A0c2 = C2LC.A0c();
            A112.add(new C60115TcU(AbstractC43162Ke.A09(AbstractC23095Bad.A0O(A0M, 15.0f), C2LC.A0Y()), new VTE(this, A00, AbstractC57876Sfv.A00(c25631Wc, A0c2), AbstractC57876Sfv.A00(c25631Wc, C2LC.A0e(2.5f)), AbstractC57876Sfv.A00(c25631Wc, A0c2), A06, 1)));
            Integer num2 = this.A02;
            if (num2 == null || (intValue = num2.intValue()) < 0) {
                str = "0:00";
            } else {
                int i2 = intValue / 3600;
                int i3 = (intValue % 3600) / 60;
                int i4 = intValue % 60;
                Locale locale2 = Locale.US;
                if (i2 > 0) {
                    copyOf = Arrays.copyOf(new Object[]{Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)}, 3);
                    str2 = AbstractC27616Dvw.A00(24);
                } else {
                    copyOf = Arrays.copyOf(AnonymousClass001.A1X(Integer.valueOf(i3), i4), 2);
                    str2 = "%d:%02d";
                }
                str = String.format(locale2, str2, copyOf);
            }
            A112.add(new NW8(null, null, AbstractC43162Ke.A0Q(A0M, C5N9.A0Z(A0U)), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, EnumC47739Nrv.A08, C47357Nlk.A00, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            A11.add(new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A112, false));
            A0Q.A00(new C43342Ky(A0P, null, null, null, null, null, null, null, A11, false));
        } else if (intValue2 == 1) {
            long j = this.A01;
            if (j > 0) {
                GradientDrawable A04 = AbstractC23095Bad.A04(0);
                A04.setColor(AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A1h, null));
                long A0b = C2LC.A0b();
                C25631Wc c25631Wc2 = c2kw.A0E.A0E;
                A04.setCornerRadius(AbstractC57876Sfv.A00(c25631Wc2, A0b));
                C1Yw A072 = AbstractC46112Zk.A07(A0M);
                long A0U2 = C2LC.A0U();
                C1Yw A0P2 = AbstractC46112Zk.A0P(A072, null, null, null, null, null, C5N9.A0Z(A0U2), C5N9.A0Z(A0U2), null);
                ArrayList A113 = AnonymousClass001.A11();
                C1Yw A0U3 = AbstractC23096Bae.A0U(C23K.A02(A04, AbstractC48951OaY.A0H(c2kw, A0M, EnumC47742Nry.A3e, null)), AbstractC23096Bae.A0j(), C2LC.A0T());
                ArrayList A114 = AnonymousClass001.A11();
                EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A06;
                int A062 = AbstractC48951OaY.A06(c2kw, enumC47742Nry2, null);
                long A0Z = C2LC.A0Z();
                A114.add(new C60115TcU(AbstractC166108Oq.A0M(A0M, A0Z), new C64126VSc(this, AbstractC57876Sfv.A00(c25631Wc2, C2LC.A0e(1.5f)), AbstractC57876Sfv.A00(c25631Wc2, A0Z), A062, 3)));
                double d = j / 1024.0d;
                double d2 = d / 1024.0d;
                double d3 = d2 / 1024.0d;
                if (d3 >= 1.0d) {
                    locale = Locale.US;
                    A1b = AbstractC45134MnD.A1b(Double.valueOf(d3), 1);
                    str3 = "%.1f GB";
                } else if (d2 >= 1.0d) {
                    locale = Locale.US;
                    A1b = AbstractC45134MnD.A1b(Double.valueOf(d2), 1);
                    str3 = "%.1f MB";
                } else if (d >= 1.0d) {
                    locale = Locale.US;
                    A1b = AbstractC45134MnD.A1b(Double.valueOf(d), 1);
                    str3 = "%.0f KB";
                } else {
                    A0N = C0PJ.A0N(j, " B");
                    A114.add(new NW8(null, null, AbstractC43162Ke.A0Q(A0M, C5N9.A0Z(A0U2)), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry2, EnumC47739Nrv.A0y, C47357Nlk.A00, A0N, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                    A113.add(new C2LR(A0U3, null, null, null, null, c2lq, null, null, null, A114, false));
                    A0Q.A00(new C43342Ky(A0P2, null, null, null, null, null, null, null, A113, false));
                }
                A0N = String.format(locale, str3, A1b);
                A114.add(new NW8(null, null, AbstractC43162Ke.A0Q(A0M, C5N9.A0Z(A0U2)), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry2, EnumC47739Nrv.A0y, C47357Nlk.A00, A0N, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                A113.add(new C2LR(A0U3, null, null, null, null, c2lq, null, null, null, A114, false));
                A0Q.A00(new C43342Ky(A0P2, null, null, null, null, null, null, null, A113, false));
            }
        } else if (intValue2 == 2) {
            float A002 = AbstractC57876Sfv.A00(c2kw.A0E.A0E, C2LC.A0c());
            C1Yw A073 = AbstractC46112Zk.A07(A0M);
            long A0U4 = C2LC.A0U();
            C1Yw A0P3 = AbstractC46112Zk.A0P(A073, null, null, null, null, null, C5N9.A0Z(A0U4), C5N9.A0Z(A0U4), null);
            ArrayList A115 = AnonymousClass001.A11();
            A115.add(new C60115TcU(AbstractC23097Baf.A0Q(C23K.A0T(AbstractC57878Sfx.A0V(A0M, 28.0f), new C57984Shg(this, 103)), C2a9.A0H(c2kw, 2132030497)), new C64183VUh(c2kw, this, A002, 6)));
            A0Q.A00(new C43342Ky(A0P3, null, null, null, null, null, null, null, A115, false));
        }
        return new C43342Ky(A09, null, null, null, null, null, null, null, A0Q.A00, false);
    }
}
