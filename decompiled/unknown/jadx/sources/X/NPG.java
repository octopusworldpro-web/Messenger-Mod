package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public final class NPG extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public MigColorScheme A02;
    public C9In A03;
    public List A04;

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0266, code lost:
    
        if (r2 != X.EnumC47579NpK.A03) goto L73;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x020c  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        String str3;
        int length;
        float f;
        float f2;
        int i;
        long A02;
        int A0H;
        int i2;
        Drawable A0E;
        long A0f;
        boolean z;
        int i3;
        String A00;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0X = AbstractC43162Ke.A0X(A0M, AbstractC23098Bag.A0b());
        ArrayList A11 = AnonymousClass001.A11();
        C9In c9In = this.A03;
        EnumC47579NpK enumC47579NpK = c9In.A07;
        int i4 = c9In.A00;
        String str4 = c9In.A08;
        EnumC104645jpE enumC104645jpE = c9In.A0F ? c9In.A03 : c9In.A04;
        if (C48917OYt.A02(enumC47579NpK)) {
            String A002 = C48917OYt.A00(i4);
            SpannableString A07 = AbstractC23093Bab.A07(A002);
            A07.setSpan(new W8C(), 0, A002.length(), 33);
            str = A07;
        } else {
            str = C48917OYt.A00(i4);
        }
        if (enumC104645jpE != null) {
            int ordinal = enumC104645jpE.ordinal();
            if (ordinal == 1) {
                str2 = "#002991";
            } else if (ordinal == 2) {
                str2 = "#008CFF";
            }
            int parseColor = Color.parseColor(str2);
            if (enumC104645jpE != null) {
                int ordinal2 = enumC104645jpE.ordinal();
                if (ordinal2 == 1) {
                    str3 = "#009CDE";
                } else if (ordinal2 == 2) {
                    str3 = "#FFFFFF";
                }
                int parseColor2 = Color.parseColor(str3);
                length = String.valueOf(i4).length();
                if (length >= 9) {
                    f = 40.0f;
                    f2 = 16.0f;
                    A02 = C2LC.A0f(8);
                } else if (length == 8) {
                    f = 44.0f;
                    f2 = 17.0f;
                    A02 = C2LC.A0f(9);
                } else {
                    if (length == 7) {
                        f = 48.0f;
                        f2 = 18.0f;
                        i = 10;
                    } else if (length == 6) {
                        f = 52.0f;
                        f2 = 20.0f;
                        i = 12;
                    } else {
                        f = 68.0f;
                        f2 = 26.0f;
                        i = 16;
                        if (length == 5) {
                            f = 60.0f;
                            f2 = 23.0f;
                            i = 14;
                        }
                    }
                    A02 = AbstractC23093Bab.A02(i);
                }
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0U = AbstractC23096Bae.A0U(C23K.A0G(A0M, parseColor), AbstractC23096Bae.A0m(8), C2LC.A0K());
                ArrayList A112 = AnonymousClass001.A11();
                C2LQ c2lq2 = C2LQ.A07;
                ArrayList A113 = AnonymousClass001.A11();
                A0H = AbstractC27626Dw6.A0H(enumC104645jpE);
                if (A0H != 1) {
                    i2 = 2131231065;
                    if (A0H != 2) {
                        A0E = C2a9.A0E(c2kw, 2131231064);
                        A0f = C2LC.A0f(144);
                        AbstractC23097Baf.A13(A0E, AbstractC23096Bae.A0I(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(A0M, A0f), C2LC.A0J()), C2LC.A07()), A113, true);
                        ArrayList A10 = AbstractC23095Bad.A10(new C2LR(A0M, null, null, null, null, c2lq2, null, null, null, A113, false), A112);
                        C1Yw A12 = AbstractC43162Ke.A12(A0M, null, null, null, null, C5N9.A0Z(A02), null, null, null, AbstractC23096Bae.A0m(3));
                        ArrayList A114 = AnonymousClass001.A11();
                        C25611Wa c25611Wa = c2kw.A0E;
                        C50962jH A08 = C50952jG.A08(c25611Wa);
                        EnumC50882j9 enumC50882j9 = EnumC50882j9.A02;
                        C50952jG c50952jG = A08.A01;
                        c50952jG.A0N = enumC50882j9;
                        c50952jG.A0R = str4;
                        A08.A28(parseColor2);
                        c50952jG.A03 = f2;
                        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                        c50952jG.A0I = alignment;
                        A114.add(A08.A27());
                        A10.add(new C43342Ky(A12, null, null, null, null, null, null, null, A114, false));
                        C50962jH A082 = C50952jG.A08(c25611Wa);
                        C50952jG c50952jG2 = A082.A01;
                        c50952jG2.A0N = enumC50882j9;
                        c50952jG2.A0R = str;
                        A082.A28(parseColor2);
                        c50952jG2.A03 = f;
                        c50952jG2.A0I = alignment;
                        A10.add(A082.A27());
                        A112.add(new C2LR(A0M, null, null, null, null, c2lq2, null, null, null, A10, false));
                        A11.add(new C43342Ky(A0U, null, null, null, c2lq, null, null, null, A112, false));
                        List list = this.A04;
                        C48917OYt c48917OYt = C48917OYt.A00;
                        Context context = c25611Wa.A0B;
                        C65054Vlt.A17(context, 0);
                        String str5 = c9In.A08;
                        String A003 = C48917OYt.A00(c9In.A00);
                        EnumC47719Nra enumC47719Nra = c9In.A05;
                        z = c9In.A0F;
                        EnumC47719Nra enumC47719Nra2 = EnumC47719Nra.A02;
                        if (z) {
                            i3 = 2132035017;
                            if (enumC47719Nra == enumC47719Nra2) {
                                i3 = 2132035010;
                            }
                        } else {
                            i3 = 2132035018;
                            if (enumC47719Nra == enumC47719Nra2) {
                                i3 = 2132035012;
                            }
                        }
                        String A0u = AbstractC23095Bad.A0u(context, str5, A003, i3);
                        String A03 = c48917OYt.A03(context, c9In);
                        switch (c9In.A07.ordinal()) {
                            case 0:
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                                A00 = AbstractC213419v.A00(584);
                                break;
                            case 5:
                            case 6:
                            case 8:
                            case 11:
                                A00 = "gray";
                                break;
                            case 7:
                            case 9:
                                A00 = "red";
                                break;
                            case 10:
                                A00 = "green";
                                break;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                        String concat = "ls://circleicon?icon=currency-usd&iconColor=staticWhite&circleColor=".concat(A00);
                        C196019jv A083 = C195989js.A08(c25611Wa);
                        A083.A28(this.A00);
                        A083.A2F(this.A02);
                        A083.A2I(A0u);
                        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                        C195989js c195989js = A083.A01;
                        c195989js.A0D = enumC43312Kv;
                        c195989js.A0E = C23I.A03;
                        A083.A2H(A03);
                        c195989js.A0C = EnumC43312Kv.A0D;
                        int i5 = (c9In.A0B == null && (r2 = c9In.A07) != EnumC47579NpK.A06) ? 1 : 2;
                        c195989js.A03 = i5;
                        c195989js.A0V = concat;
                        A083.A2J(list);
                        A083.A2B(this.A01);
                        A11.add(A083.A26());
                        return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
                    }
                } else {
                    i2 = 2131231063;
                }
                A0E = C2a9.A0E(c2kw, i2);
                A0f = C2LC.A0f(68);
                AbstractC23097Baf.A13(A0E, AbstractC23096Bae.A0I(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(A0M, A0f), C2LC.A0J()), C2LC.A07()), A113, true);
                ArrayList A102 = AbstractC23095Bad.A10(new C2LR(A0M, null, null, null, null, c2lq2, null, null, null, A113, false), A112);
                C1Yw A122 = AbstractC43162Ke.A12(A0M, null, null, null, null, C5N9.A0Z(A02), null, null, null, AbstractC23096Bae.A0m(3));
                ArrayList A1142 = AnonymousClass001.A11();
                C25611Wa c25611Wa2 = c2kw.A0E;
                C50962jH A084 = C50952jG.A08(c25611Wa2);
                EnumC50882j9 enumC50882j92 = EnumC50882j9.A02;
                C50952jG c50952jG3 = A084.A01;
                c50952jG3.A0N = enumC50882j92;
                c50952jG3.A0R = str4;
                A084.A28(parseColor2);
                c50952jG3.A03 = f2;
                Layout.Alignment alignment2 = Layout.Alignment.ALIGN_CENTER;
                c50952jG3.A0I = alignment2;
                A1142.add(A084.A27());
                A102.add(new C43342Ky(A122, null, null, null, null, null, null, null, A1142, false));
                C50962jH A0822 = C50952jG.A08(c25611Wa2);
                C50952jG c50952jG22 = A0822.A01;
                c50952jG22.A0N = enumC50882j92;
                c50952jG22.A0R = str;
                A0822.A28(parseColor2);
                c50952jG22.A03 = f;
                c50952jG22.A0I = alignment2;
                A102.add(A0822.A27());
                A112.add(new C2LR(A0M, null, null, null, null, c2lq2, null, null, null, A102, false));
                A11.add(new C43342Ky(A0U, null, null, null, c2lq, null, null, null, A112, false));
                List list2 = this.A04;
                C48917OYt c48917OYt2 = C48917OYt.A00;
                Context context2 = c25611Wa2.A0B;
                C65054Vlt.A17(context2, 0);
                String str52 = c9In.A08;
                String A0032 = C48917OYt.A00(c9In.A00);
                EnumC47719Nra enumC47719Nra3 = c9In.A05;
                z = c9In.A0F;
                EnumC47719Nra enumC47719Nra22 = EnumC47719Nra.A02;
                if (z) {
                }
                String A0u2 = AbstractC23095Bad.A0u(context2, str52, A0032, i3);
                String A032 = c48917OYt2.A03(context2, c9In);
                switch (c9In.A07.ordinal()) {
                }
                String concat2 = "ls://circleicon?icon=currency-usd&iconColor=staticWhite&circleColor=".concat(A00);
                C196019jv A0832 = C195989js.A08(c25611Wa2);
                A0832.A28(this.A00);
                A0832.A2F(this.A02);
                A0832.A2I(A0u2);
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                C195989js c195989js2 = A0832.A01;
                c195989js2.A0D = enumC43312Kv2;
                c195989js2.A0E = C23I.A03;
                A0832.A2H(A032);
                c195989js2.A0C = EnumC43312Kv.A0D;
                if (c9In.A0B == null) {
                }
                c195989js2.A03 = i5;
                c195989js2.A0V = concat2;
                A0832.A2J(list2);
                A0832.A2B(this.A01);
                A11.add(A0832.A26());
                return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
            }
            str3 = !C48917OYt.A02(enumC47579NpK) ? "#BBBBBB" : "#000000";
            int parseColor22 = Color.parseColor(str3);
            length = String.valueOf(i4).length();
            if (length >= 9) {
            }
            C2LQ c2lq3 = C2LQ.A04;
            C1Yw A0U2 = AbstractC23096Bae.A0U(C23K.A0G(A0M, parseColor), AbstractC23096Bae.A0m(8), C2LC.A0K());
            ArrayList A1122 = AnonymousClass001.A11();
            C2LQ c2lq22 = C2LQ.A07;
            ArrayList A1132 = AnonymousClass001.A11();
            A0H = AbstractC27626Dw6.A0H(enumC104645jpE);
            if (A0H != 1) {
            }
            A0E = C2a9.A0E(c2kw, i2);
            A0f = C2LC.A0f(68);
            AbstractC23097Baf.A13(A0E, AbstractC23096Bae.A0I(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(A0M, A0f), C2LC.A0J()), C2LC.A07()), A1132, true);
            ArrayList A1022 = AbstractC23095Bad.A10(new C2LR(A0M, null, null, null, null, c2lq22, null, null, null, A1132, false), A1122);
            C1Yw A1222 = AbstractC43162Ke.A12(A0M, null, null, null, null, C5N9.A0Z(A02), null, null, null, AbstractC23096Bae.A0m(3));
            ArrayList A11422 = AnonymousClass001.A11();
            C25611Wa c25611Wa22 = c2kw.A0E;
            C50962jH A0842 = C50952jG.A08(c25611Wa22);
            EnumC50882j9 enumC50882j922 = EnumC50882j9.A02;
            C50952jG c50952jG32 = A0842.A01;
            c50952jG32.A0N = enumC50882j922;
            c50952jG32.A0R = str4;
            A0842.A28(parseColor22);
            c50952jG32.A03 = f2;
            Layout.Alignment alignment22 = Layout.Alignment.ALIGN_CENTER;
            c50952jG32.A0I = alignment22;
            A11422.add(A0842.A27());
            A1022.add(new C43342Ky(A1222, null, null, null, null, null, null, null, A11422, false));
            C50962jH A08222 = C50952jG.A08(c25611Wa22);
            C50952jG c50952jG222 = A08222.A01;
            c50952jG222.A0N = enumC50882j922;
            c50952jG222.A0R = str;
            A08222.A28(parseColor22);
            c50952jG222.A03 = f;
            c50952jG222.A0I = alignment22;
            A1022.add(A08222.A27());
            A1122.add(new C2LR(A0M, null, null, null, null, c2lq22, null, null, null, A1022, false));
            A11.add(new C43342Ky(A0U2, null, null, null, c2lq3, null, null, null, A1122, false));
            List list22 = this.A04;
            C48917OYt c48917OYt22 = C48917OYt.A00;
            Context context22 = c25611Wa22.A0B;
            C65054Vlt.A17(context22, 0);
            String str522 = c9In.A08;
            String A00322 = C48917OYt.A00(c9In.A00);
            EnumC47719Nra enumC47719Nra32 = c9In.A05;
            z = c9In.A0F;
            EnumC47719Nra enumC47719Nra222 = EnumC47719Nra.A02;
            if (z) {
            }
            String A0u22 = AbstractC23095Bad.A0u(context22, str522, A00322, i3);
            String A0322 = c48917OYt22.A03(context22, c9In);
            switch (c9In.A07.ordinal()) {
            }
            String concat22 = "ls://circleicon?icon=currency-usd&iconColor=staticWhite&circleColor=".concat(A00);
            C196019jv A08322 = C195989js.A08(c25611Wa22);
            A08322.A28(this.A00);
            A08322.A2F(this.A02);
            A08322.A2I(A0u22);
            EnumC43312Kv enumC43312Kv22 = EnumC43312Kv.A0B;
            C195989js c195989js22 = A08322.A01;
            c195989js22.A0D = enumC43312Kv22;
            c195989js22.A0E = C23I.A03;
            A08322.A2H(A0322);
            c195989js22.A0C = EnumC43312Kv.A0D;
            if (c9In.A0B == null) {
            }
            c195989js22.A03 = i5;
            c195989js22.A0V = concat22;
            A08322.A2J(list22);
            A08322.A2B(this.A01);
            A11.add(A08322.A26());
            return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
        }
        str2 = "#F0F2F9";
        int parseColor3 = Color.parseColor(str2);
        if (enumC104645jpE != null) {
        }
        if (!C48917OYt.A02(enumC47579NpK)) {
        }
        int parseColor222 = Color.parseColor(str3);
        length = String.valueOf(i4).length();
        if (length >= 9) {
        }
        C2LQ c2lq32 = C2LQ.A04;
        C1Yw A0U22 = AbstractC23096Bae.A0U(C23K.A0G(A0M, parseColor3), AbstractC23096Bae.A0m(8), C2LC.A0K());
        ArrayList A11222 = AnonymousClass001.A11();
        C2LQ c2lq222 = C2LQ.A07;
        ArrayList A11322 = AnonymousClass001.A11();
        A0H = AbstractC27626Dw6.A0H(enumC104645jpE);
        if (A0H != 1) {
        }
        A0E = C2a9.A0E(c2kw, i2);
        A0f = C2LC.A0f(68);
        AbstractC23097Baf.A13(A0E, AbstractC23096Bae.A0I(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(A0M, A0f), C2LC.A0J()), C2LC.A07()), A11322, true);
        ArrayList A10222 = AbstractC23095Bad.A10(new C2LR(A0M, null, null, null, null, c2lq222, null, null, null, A11322, false), A11222);
        C1Yw A12222 = AbstractC43162Ke.A12(A0M, null, null, null, null, C5N9.A0Z(A02), null, null, null, AbstractC23096Bae.A0m(3));
        ArrayList A114222 = AnonymousClass001.A11();
        C25611Wa c25611Wa222 = c2kw.A0E;
        C50962jH A08422 = C50952jG.A08(c25611Wa222);
        EnumC50882j9 enumC50882j9222 = EnumC50882j9.A02;
        C50952jG c50952jG322 = A08422.A01;
        c50952jG322.A0N = enumC50882j9222;
        c50952jG322.A0R = str4;
        A08422.A28(parseColor222);
        c50952jG322.A03 = f2;
        Layout.Alignment alignment222 = Layout.Alignment.ALIGN_CENTER;
        c50952jG322.A0I = alignment222;
        A114222.add(A08422.A27());
        A10222.add(new C43342Ky(A12222, null, null, null, null, null, null, null, A114222, false));
        C50962jH A082222 = C50952jG.A08(c25611Wa222);
        C50952jG c50952jG2222 = A082222.A01;
        c50952jG2222.A0N = enumC50882j9222;
        c50952jG2222.A0R = str;
        A082222.A28(parseColor222);
        c50952jG2222.A03 = f;
        c50952jG2222.A0I = alignment222;
        A10222.add(A082222.A27());
        A11222.add(new C2LR(A0M, null, null, null, null, c2lq222, null, null, null, A10222, false));
        A11.add(new C43342Ky(A0U22, null, null, null, c2lq32, null, null, null, A11222, false));
        List list222 = this.A04;
        C48917OYt c48917OYt222 = C48917OYt.A00;
        Context context222 = c25611Wa222.A0B;
        C65054Vlt.A17(context222, 0);
        String str5222 = c9In.A08;
        String A003222 = C48917OYt.A00(c9In.A00);
        EnumC47719Nra enumC47719Nra322 = c9In.A05;
        z = c9In.A0F;
        EnumC47719Nra enumC47719Nra2222 = EnumC47719Nra.A02;
        if (z) {
        }
        String A0u222 = AbstractC23095Bad.A0u(context222, str5222, A003222, i3);
        String A03222 = c48917OYt222.A03(context222, c9In);
        switch (c9In.A07.ordinal()) {
        }
        String concat222 = "ls://circleicon?icon=currency-usd&iconColor=staticWhite&circleColor=".concat(A00);
        C196019jv A083222 = C195989js.A08(c25611Wa222);
        A083222.A28(this.A00);
        A083222.A2F(this.A02);
        A083222.A2I(A0u222);
        EnumC43312Kv enumC43312Kv222 = EnumC43312Kv.A0B;
        C195989js c195989js222 = A083222.A01;
        c195989js222.A0D = enumC43312Kv222;
        c195989js222.A0E = C23I.A03;
        A083222.A2H(A03222);
        c195989js222.A0C = EnumC43312Kv.A0D;
        if (c9In.A0B == null) {
        }
        c195989js222.A03 = i5;
        c195989js222.A0V = concat222;
        A083222.A2J(list222);
        A083222.A2B(this.A01);
        A11.add(A083222.A26());
        return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
    }
}
