package X;

import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.QRk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53201QRk extends AbstractC24801Rh {
    public static final CallerContext A05 = CallerContext.A0A("MentionsUserComponent");
    public int A00;
    public int A01;
    public C55271RUj A02;
    public C6q5 A03;
    public Function1 A04;

    /* JADX WARN: Removed duplicated region for block: B:12:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00d4  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        String A0J;
        Cloneable cloneable;
        C26271Yu A01;
        C26271Yu A012;
        C1HM c1hm;
        C65054Vlt.A17(c2kw, 0);
        C55271RUj c55271RUj = this.A02;
        if (c55271RUj == null || (str = c55271RUj.A02) == null) {
            str = this.A03.A0C;
            C65054Vlt.A0r(str);
        }
        C6q5 c6q5 = this.A03;
        boolean equals = "1487573339411070".equals(c6q5.A0B);
        if (c55271RUj == null || (str2 = c55271RUj.A01) == null) {
            if (equals) {
                str2 = C2a9.A0H(c2kw, 2132029450);
            } else {
                str2 = c6q5.A0D;
                if (str2 == null) {
                    str2 = "";
                }
            }
            if (c55271RUj == null) {
                A0J = C2a9.A0J(c2kw, str, 2132029458);
                C2LQ c2lq = C2LQ.A04;
                C23J c23j = C1Yw.A02;
                C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A0o(c23j, AbstractC23096Bae.A0p(c2kw), C5N9.A0Z(C2a9.A07(c2kw))), C2a9.A0B(c2kw, 2132410423));
                if (!AbstractC27628Dw9.A1J(str2)) {
                    A0J = AbstractC23095Bad.A0z(c2kw, A0J, str2, 2132029455);
                }
                C1Yw A0T = C23K.A0T(AbstractC23097Baf.A0Q(A0C, A0J), AbstractC45133MnC.A1B(this, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER));
                ArrayList A11 = AnonymousClass001.A11();
                if (c55271RUj != null || (c1hm = c55271RUj.A00) == null) {
                    C25611Wa c25611Wa = c2kw.A0E;
                    C53232QSq c53232QSq = new C53232QSq();
                    QOO qoo = new QOO(c53232QSq, c25611Wa, 0);
                    qoo.A00 = c53232QSq;
                    qoo.A01 = c25611Wa;
                    qoo.A0J();
                    qoo.A1i(C2LD.A04, 2132410381);
                    CallerContext callerContext = A05;
                    C53232QSq c53232QSq2 = qoo.A00;
                    c53232QSq2.A06 = callerContext;
                    c53232QSq2.A07 = c6q5.A0E;
                    C25631Wc c25631Wc = qoo.A03;
                    c53232QSq2.A04 = c25631Wc.A05(2132410394);
                    qoo.A00.A03 = c25631Wc.A05(2132410388);
                    qoo.A0E();
                    cloneable = qoo.A00;
                    C65054Vlt.A0r(cloneable);
                } else {
                    cloneable = new C2LR(AbstractC43162Ke.A0N(AbstractC46112Zk.A03(c23j), AbstractC23096Bae.A0r(c2kw, 2132410381)), null, null, null, null, c2lq, null, null, null, AbstractC213619x.A0m(c1hm), false);
                }
                A11.add(cloneable);
                C2LQ c2lq2 = C2LQ.A07;
                ArrayList A112 = AnonymousClass001.A11();
                ArrayList A113 = AnonymousClass001.A11();
                A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, C23K.A0S(c23j, C0PJ.A0c("mentions_text_key_", str)), null, null, null, null, str, null, null, null, 0.0f, 0.0f, this.A01, 0, 0, 0, 0, 0, -16, 255, C2a9.A0B(c2kw, 2132410416), false, false, false);
                A113.add(A01);
                if (equals) {
                    A113.add(new C87304Xx(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, C2a9.A05(c2kw)), C2a9.A05(c2kw)), EnumC87294Xw.A06, C0PC.A01, C0PC.A0M));
                }
                A112.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A113, false));
                A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, str2, null, null, null, 0.0f, 0.0f, this.A00, 0, 0, 0, 0, 0, -14, 255, C2a9.A0B(c2kw, 2132410391), false, false, false);
                A112.add(A012);
                A11.add(new C43342Ky(c23j, null, null, null, c2lq2, null, null, null, A112, false));
                return new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A11, false);
            }
        }
        A0J = str;
        C2LQ c2lq3 = C2LQ.A04;
        C23J c23j2 = C1Yw.A02;
        C1Yw A0C2 = AbstractC43162Ke.A0C(AbstractC43162Ke.A0o(c23j2, AbstractC23096Bae.A0p(c2kw), C5N9.A0Z(C2a9.A07(c2kw))), C2a9.A0B(c2kw, 2132410423));
        if (!AbstractC27628Dw9.A1J(str2)) {
        }
        C1Yw A0T2 = C23K.A0T(AbstractC23097Baf.A0Q(A0C2, A0J), AbstractC45133MnC.A1B(this, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER));
        ArrayList A114 = AnonymousClass001.A11();
        if (c55271RUj != null) {
        }
        C25611Wa c25611Wa2 = c2kw.A0E;
        C53232QSq c53232QSq3 = new C53232QSq();
        QOO qoo2 = new QOO(c53232QSq3, c25611Wa2, 0);
        qoo2.A00 = c53232QSq3;
        qoo2.A01 = c25611Wa2;
        qoo2.A0J();
        qoo2.A1i(C2LD.A04, 2132410381);
        CallerContext callerContext2 = A05;
        C53232QSq c53232QSq22 = qoo2.A00;
        c53232QSq22.A06 = callerContext2;
        c53232QSq22.A07 = c6q5.A0E;
        C25631Wc c25631Wc2 = qoo2.A03;
        c53232QSq22.A04 = c25631Wc2.A05(2132410394);
        qoo2.A00.A03 = c25631Wc2.A05(2132410388);
        qoo2.A0E();
        cloneable = qoo2.A00;
        C65054Vlt.A0r(cloneable);
        A114.add(cloneable);
        C2LQ c2lq22 = C2LQ.A07;
        ArrayList A1122 = AnonymousClass001.A11();
        ArrayList A1132 = AnonymousClass001.A11();
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, C23K.A0S(c23j2, C0PJ.A0c("mentions_text_key_", str)), null, null, null, null, str, null, null, null, 0.0f, 0.0f, this.A01, 0, 0, 0, 0, 0, -16, 255, C2a9.A0B(c2kw, 2132410416), false, false, false);
        A1132.add(A01);
        if (equals) {
        }
        A1122.add(new C2LR(c23j2, null, null, null, null, c2lq3, null, null, null, A1132, false));
        A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, str2, null, null, null, 0.0f, 0.0f, this.A00, 0, 0, 0, 0, 0, -14, 255, C2a9.A0B(c2kw, 2132410391), false, false, false);
        A1122.add(A012);
        A114.add(new C43342Ky(c23j2, null, null, null, c2lq22, null, null, null, A1122, false));
        return new C2LR(A0T2, null, null, null, null, c2lq3, null, null, null, A114, false);
    }
}
