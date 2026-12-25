package X;

import android.content.Context;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.LLp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42036LLp {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x003a  */
    /* JADX WARN: Type inference failed for: r17v1, types: [X.1Z2, X.2LQ] */
    /* JADX WARN: Type inference failed for: r18v1, types: [X.1Z2, X.2LQ] */
    /* JADX WARN: Type inference failed for: r19v1, types: [X.1Z2, X.2LP, X.2LQ] */
    /* JADX WARN: Type inference failed for: r20v2, types: [X.2LQ, X.4w8] */
    /* JADX WARN: Type inference failed for: r23v1, types: [X.1Z2, java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C2LR A00(C25611Wa c25611Wa, LEF lef, MigColorScheme migColorScheme, int i) {
        C1Z2 c1z2;
        C3E7 A0B;
        ImmutableList A00;
        Context context;
        String string;
        String str;
        AccountCandidateModel accountCandidateModel = lef.A01;
        if (i != 1) {
            if (!accountCandidateModel.A00().isEmpty()) {
                c1z2 = null;
                A0B = c25611Wa.A0B(C41342KrW.class, "AccountLoginRecSelectMethodRootComponent", 1089119481);
                A00 = accountCandidateModel.A00();
                C65054Vlt.A0r(A00);
                context = c25611Wa.A0B;
                string = context.getString(2132017955);
                str = "email_item";
                int i2 = lef.A00;
                String A0o = AbstractC213719y.A0o(context, string, i2 == i ? 2132017934 : 2132017935);
                if (i2 == i) {
                }
                C23J c23j = C1Yw.A02;
                C1Yw A0H = KDA.A0H(AbstractC43162Ke.A08(c23j, 100.0f), 70);
                long A09 = AbstractC166118Or.A09();
                ?? r17 = c1z2;
                ?? r18 = c1z2;
                ?? r19 = c1z2;
                ?? r23 = c1z2;
                C1Z2 c1z22 = c1z2;
                C1Yw A07 = C2LX.A07(C23K.A0S(KDB.A0b(AbstractC43162Ke.A11(A0H, c1z2, r17, r18, r19, C5N9.A0Z(A09), c1z2, C5N9.A0Z(A09), r23, c1z22), A0B, 23), str), A0o);
                int BGg = lef.A03.BGg();
                C1Yw A02 = C23K.A02(AbstractC47712cz.A01(0.0f, 0, BGg, BGg), A07);
                ArrayList A11 = AnonymousClass001.A11();
                C2LP c2lp = C2LP.A02;
                C1Yw A112 = AbstractC43162Ke.A11(AbstractC43162Ke.A03(c23j, 100.0f), r23, c1z22, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, AbstractC23098Bag.A0c());
                ArrayList A113 = AnonymousClass001.A11();
                C43372Lb A08 = C43362La.A08(c25611Wa);
                A08.A29(r7);
                A08.A0W(30.0f);
                A08.A0j(30.0f);
                A08.A27(EnumC65281Vq2.A02.color);
                A08.A0V(0.0f);
                AbstractC23097Baf.A1C(A08, A113);
                ?? r20 = c1z2;
                EnumC99294w8 enumC99294w8 = c1z2;
                A11.add(new C43342Ky(A112, r17, r18, r19, r20, c2lp, enumC99294w8, r23, A113, false));
                C1Yw A03 = AbstractC43162Ke.A03(c23j, 100.0f);
                ArrayList A114 = AnonymousClass001.A11();
                C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
                A0L.A2g(false);
                AbstractC23099Bah.A1W(A0L, string);
                AbstractC23097Baf.A1P(A0L, A114);
                StringBuilder sb = new StringBuilder(AbstractC213519w.A0w(A00, 0));
                if (A00.size() > 1) {
                }
                C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
                A0L2.A2g(false);
                AbstractC23096Bae.A1N(A0L2, sb.toString());
                AbstractC23097Baf.A1P(A0L2, A114);
                A11.add(new C43342Ky(A03, r17, r18, r19, r20, c2lp, enumC99294w8, r23, A114, false));
                return new C2LR(A02, c1z2, c1z2, c1z2, r17, r18, r19, r20, c1z2, A11, false);
            }
            return new C2LR(C1Yw.A02, null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        }
        if (!accountCandidateModel.A02().isEmpty()) {
            c1z2 = null;
            A0B = c25611Wa.A0B(C41342KrW.class, "AccountLoginRecSelectMethodRootComponent", 1469135926);
            A00 = accountCandidateModel.A02();
            C65054Vlt.A0r(A00);
            context = c25611Wa.A0B;
            string = context.getString(2132017956);
            str = "sms_item";
            int i22 = lef.A00;
            String A0o2 = AbstractC213719y.A0o(context, string, i22 == i ? 2132017934 : 2132017935);
            int i3 = i22 == i ? 2132478506 : 2132478505;
            C23J c23j2 = C1Yw.A02;
            C1Yw A0H2 = KDA.A0H(AbstractC43162Ke.A08(c23j2, 100.0f), 70);
            long A092 = AbstractC166118Or.A09();
            ?? r172 = c1z2;
            ?? r182 = c1z2;
            ?? r192 = c1z2;
            ?? r232 = c1z2;
            C1Z2 c1z222 = c1z2;
            C1Yw A072 = C2LX.A07(C23K.A0S(KDB.A0b(AbstractC43162Ke.A11(A0H2, c1z2, r172, r182, r192, C5N9.A0Z(A092), c1z2, C5N9.A0Z(A092), r232, c1z222), A0B, 23), str), A0o2);
            int BGg2 = lef.A03.BGg();
            C1Yw A022 = C23K.A02(AbstractC47712cz.A01(0.0f, 0, BGg2, BGg2), A072);
            ArrayList A115 = AnonymousClass001.A11();
            C2LP c2lp2 = C2LP.A02;
            C1Yw A1122 = AbstractC43162Ke.A11(AbstractC43162Ke.A03(c23j2, 100.0f), r232, c1z222, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, AbstractC23098Bag.A0c());
            ArrayList A1132 = AnonymousClass001.A11();
            C43372Lb A082 = C43362La.A08(c25611Wa);
            A082.A29(i3);
            A082.A0W(30.0f);
            A082.A0j(30.0f);
            A082.A27(EnumC65281Vq2.A02.color);
            A082.A0V(0.0f);
            AbstractC23097Baf.A1C(A082, A1132);
            ?? r202 = c1z2;
            EnumC99294w8 enumC99294w82 = c1z2;
            A115.add(new C43342Ky(A1122, r172, r182, r192, r202, c2lp2, enumC99294w82, r232, A1132, false));
            C1Yw A032 = AbstractC43162Ke.A03(c23j2, 100.0f);
            ArrayList A1142 = AnonymousClass001.A11();
            C50932jE A0L3 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
            A0L3.A2g(false);
            AbstractC23099Bah.A1W(A0L3, string);
            AbstractC23097Baf.A1P(A0L3, A1142);
            StringBuilder sb2 = new StringBuilder(AbstractC213519w.A0w(A00, 0));
            if (A00.size() > 1) {
                sb2.append("\n");
                sb2.append(AbstractC213519w.A0w(A00, 1));
            }
            C50932jE A0L22 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
            A0L22.A2g(false);
            AbstractC23096Bae.A1N(A0L22, sb2.toString());
            AbstractC23097Baf.A1P(A0L22, A1142);
            A115.add(new C43342Ky(A032, r172, r182, r192, r202, c2lp2, enumC99294w82, r232, A1142, false));
            return new C2LR(A022, c1z2, c1z2, c1z2, r172, r182, r192, r202, c1z2, A115, false);
        }
        return new C2LR(C1Yw.A02, null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
    }
}
