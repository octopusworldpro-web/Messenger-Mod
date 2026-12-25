package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.concurrent.Future;

/* renamed from: X.JHp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37590JHp implements C8B0 {
    public final C13Y A01 = C57762wR.A00(17240);
    public final C13Y A00 = C57762wR.A00(116168);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v3, types: [boolean] */
    @Override // X.C8B0
    public boolean GBr(C6f6 c6f6) {
        Future c53623Qhl;
        Object A0f;
        C65054Vlt.A17(c6f6, 0);
        if (c6f6.A01()) {
            FbUserSession A00 = c6f6.A00();
            C65054Vlt.A0r(A00);
            String str = "MessagingBlendedSearchScoreSyncWorker";
            try {
                AnonymousClass261 anonymousClass261 = (AnonymousClass261) this.A01.DrS();
                C1FV c1fv = new C1FV();
                c1fv.A07(EnumC34561qJ.A05);
                c1fv.A07(EnumC34561qJ.A07);
                c1fv.A07(EnumC34561qJ.A0I);
                ImmutableSet build = c1fv.build();
                C65054Vlt.A0r(build);
                ImmutableList immutableList = (ImmutableList) AnonymousClass261.A00(A00, anonymousClass261, build).first;
                C13Y c13y = this.A00;
                c13y.DrS();
                Function function = JHT.A03;
                new AnonymousClass399();
                if (AnonymousClass399.A03.contains(C39A.A02)) {
                    C4U9 A002 = C4U6.A00(AnonymousClass001.A06(), A00, JHT.A02, AbstractC32166Gq1.A0O(), C4NA.A00(429), 1798231088);
                    A002.A0A = true;
                    C4U9.A00(A002, true);
                }
                JHT jht = (JHT) c13y.DrS();
                C1FV c1fv2 = new C1FV();
                c1fv2.A07(EnumC53879Qm5.A06);
                c1fv2.A07(EnumC53879Qm5.A09);
                c1fv2.A07(EnumC53879Qm5.A0E);
                ImmutableSet build2 = c1fv2.build();
                C65054Vlt.A0r(build2);
                if (immutableList == null) {
                    c53623Qhl = C4NB.A0R(true);
                } else {
                    try {
                        ImmutableList.Builder builder = ImmutableList.builder();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                        while (A0I.hasNext()) {
                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(((C70863hl) A0I.next()).A02);
                            while (A0I2.hasNext()) {
                                builder.add(A0I2.next());
                            }
                        }
                        ImmutableList A003 = AbstractC61853Ay.A00(builder);
                        ImmutableList.Builder builder2 = ImmutableList.builder();
                        AbstractC27097DkO A0I3 = AbstractC213619x.A0I(build2);
                        while (A0I3.hasNext()) {
                            EnumC53879Qm5 enumC53879Qm5 = (EnumC53879Qm5) A0I3.next();
                            C65054Vlt.A16(enumC53879Qm5);
                            ImmutableSet A04 = C2NU.A01(A003).A03(new C56763S3o(enumC53879Qm5, 0)).A02(C37895JUe.A00).A04();
                            C65054Vlt.A0r(A04);
                            if (A04.isEmpty()) {
                                String str2 = enumC53879Qm5.loggingName;
                                C65054Vlt.A17(str2, 0);
                                A0f = new C28141d1(new C97239hCL(null, null, null, str2, -1, -1, -1, -1, 0, -1, -1, -1, -1, -1, -1));
                            } else {
                                C37311IyZ c37311IyZ = (C37311IyZ) jht.A01.DrS();
                                A04.size();
                                A0f = C5NA.A0f((KD7) c37311IyZ.A00.DrS(), new CallableC32463Gva(4, A00, A04, enumC53879Qm5, c37311IyZ));
                            }
                            builder2.add(A0f);
                        }
                        C49832h6 A01 = C1GT.A01(builder2.build());
                        C93350ftc c93350ftc = new C93350ftc(jht, 0);
                        C1F2 c1f2 = C1F2.A01;
                        C1GT.A0I(c93350ftc, A01, c1f2);
                        C1GT.A0I(new H14(jht, A00, 6), A01, c1f2);
                        c53623Qhl = AbstractRunnableC42802Ie.A03(JHT.A03, A01, c1f2);
                    } catch (Exception e) {
                        C97710hM6.A00(null, (C97710hM6) jht.A00.DrS(), null, null, null, null, "all", e);
                        c53623Qhl = new C53623Qhl(e);
                    }
                }
                Boolean bool = (Boolean) c53623Qhl.get();
                C65054Vlt.A16(bool);
                str = bool.booleanValue();
                if (str != 0) {
                    return true;
                }
            } catch (Exception e2) {
                C15700sj.A0J(str, "Exception running", e2);
                return false;
            }
        }
        return false;
    }
}
