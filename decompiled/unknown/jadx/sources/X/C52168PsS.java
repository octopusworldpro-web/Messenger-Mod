package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.messaging.search.data.model.MessageSearchMatchRangesModel;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.PsS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52168PsS {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public RKQ A0E;
    public C54278Qsz A0F;
    public C124136Ir A0G;
    public DataSourceIdentifier A0H;
    public SXS A0I;
    public C54368QvA A0J;
    public PrivacyContext A0K;
    public String A0L;
    public String A0M;
    public java.util.Map A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public Context A0R;
    public InterfaceC84244Ha A0S;
    public String A0T;

    private final C51909Pns A00(RKQ rkq, C54370QvC c54370QvC, int i, boolean z) {
        DataSourceIdentifier dataSourceIdentifier;
        C28Q c28q = (C28Q) AbstractC213519w.A0l(this.A0D);
        FbUserSession fbUserSession = this.A00;
        User A05 = c28q.A05(fbUserSession, c54370QvC);
        RankingLoggingItem rankingLoggingItem = null;
        if (!z && AbstractC213619x.A1X(fbUserSession, A05.A18)) {
            return null;
        }
        EnumC53880Qm6 A02 = i == 25 ? EnumC53880Qm6.A0D : EnumC53880Qm6.A02(A05);
        if (z) {
            dataSourceIdentifier = ClientDataSourceIdentifier.A0D;
            ImmutableList of = ImmutableList.of();
            String str = c54370QvC.A0W;
            Double d = c54370QvC.A03;
            rankingLoggingItem = new RankingLoggingItem(of, null, null, null, str, 0.0f, (float) (d != null ? d.doubleValue() : 0.0d));
        } else {
            dataSourceIdentifier = this.A0H;
        }
        C51909Pns A022 = C51909Pns.A02(rankingLoggingItem, dataSourceIdentifier, A02, A05);
        if (rkq != null) {
            A022.A01 = rkq;
        }
        return A022;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0057, code lost:
    
        if (r41 != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0148, code lost:
    
        if (r40 != false) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(RKQ rkq, C52168PsS c52168PsS, C54368QvA c54368QvA, boolean z, boolean z2, boolean z3, boolean z4) {
        List list;
        String str;
        Long A1g;
        String str2 = c54368QvA.A03;
        List A05 = new C57872wd("\\s+").A05(str2, 0);
        if (!A05.isEmpty()) {
            ListIterator A0p = AbstractC213619x.A0p(A05);
            while (A0p.hasPrevious()) {
                if (AbstractC213719y.A08(A0p) != 0) {
                    list = C3B7.A04(A05, A0p);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        String[] strArr = (String[]) list.toArray(new String[0]);
        int i = c54368QvA.A00;
        if (EnumC142937Bp.A04(i)) {
            List list2 = c54368QvA.A06;
            String A03 = list2 != null ? C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, list2) : null;
            boolean z5 = z || z2;
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC213619x.A1O(c52168PsS.A0B);
            EnumC53868Qls enumC53868Qls = c54368QvA.A01;
            boolean z6 = false;
            C65054Vlt.A17(enumC53868Qls, 0);
            if (enumC53868Qls == EnumC53868Qls.A04 && AbstractC51770PlM.A0Y(c52168PsS.A0A).Ari()) {
                z6 = true;
            }
            A03(c52168PsS);
            int A00 = AbstractC51769PlL.A00();
            A03(c52168PsS);
            FbUserSession fbUserSession = c52168PsS.A00;
            AbstractC213619x.A1O(c52168PsS.A05);
            if (z6) {
                C48632ew c48632ew = (C48632ew) AbstractC213519w.A0l(c52168PsS.A07);
                C56460RvT c56460RvT = new C56460RvT(rkq, c52168PsS, c54368QvA, z4, z, z2, z3);
                C3B6 A0T = AbstractC213519w.A0T(c48632ew, 0);
                C48642ex A07 = AbstractC61763Ao.A07(A0T);
                int A01 = AbstractC61763Ao.A01(c56460RvT, A07, "loadSdkQuerySearchMarketplace");
                AbstractC213519w.A1X(C3B6.A02(A07, A0T, new MIC(A07, c48632ew, str2, A01, 5)), A01);
            } else {
                C45212MoV c45212MoV = new C45212MoV(c52168PsS, A00, 2);
                if (c52168PsS.A0J == null) {
                    C65054Vlt.A1C("param");
                    throw C0PS.createAndThrow();
                }
                C56471Rve c56471Rve = new C56471Rve(rkq, c52168PsS, str2, c45212MoV, z4, z, z2, z3);
                C48632ew c48632ew2 = (C48632ew) AbstractC213519w.A0l(c52168PsS.A07);
                List asList = Arrays.asList(Arrays.copyOf(strArr, strArr.length));
                boolean z7 = c54368QvA.A0D;
                boolean z8 = c54368QvA.A08;
                boolean z9 = c54368QvA.A0B;
                boolean ENM = AbstractC51770PlM.A0Y(c52168PsS.A0A).ENM(fbUserSession);
                Integer valueOf = ((C2W4) AbstractC51770PlM.A0Y(c52168PsS.A0A)).EVC(fbUserSession) ^ true ? Integer.valueOf(i) : null;
                boolean z10 = c54368QvA.A00 != EnumC142937Bp.A0K.A05();
                AbstractC51770PlM.A0Y(c52168PsS.A0A);
                c48632ew2.A00(c56471Rve, valueOf, asList, str2, A03, A11, 100L, z7, z8, z9, false, false, ENM, false, z5, true, z10, true, true);
            }
        } else if (EnumC142937Bp.A02(i)) {
            A03(c52168PsS);
            C008904r.A00();
            A03(c52168PsS);
            FbUserSession fbUserSession2 = c52168PsS.A00;
            boolean Arg = AbstractC51770PlM.A0Y(c52168PsS.A0A).Arg(fbUserSession2, c54368QvA.A02);
            long j = 0;
            if (Arg) {
                C13Y c13y = c52168PsS.A01;
                String DY5 = ((MobileConfigUnsafeContext) C5NB.A0Y(c13y)).DY5(72905510777520658L);
                if (DY5 != null && (A1g = AbstractC71823YpB.A1g(DY5, 10)) != null) {
                    j = A1g.longValue();
                }
                AbstractC213619x.A1O(c13y);
                str = C395921c.A09() ? "Kai" : "Meta AI";
            } else {
                str = "";
            }
            C48632ew c48632ew3 = (C48632ew) AbstractC213519w.A0l(c52168PsS.A07);
            List asList2 = Arrays.asList(Arrays.copyOf(strArr, strArr.length));
            boolean z11 = c54368QvA.A0D;
            boolean z12 = c54368QvA.A08;
            boolean z13 = c54368QvA.A07;
            boolean ENM2 = AbstractC51770PlM.A0Y(c52168PsS.A0A).ENM(fbUserSession2);
            AbstractC51770PlM.A0Y(c52168PsS.A0A);
            if (c52168PsS.A0J == null) {
                C65054Vlt.A1C("param");
                throw C0PS.createAndThrow();
            }
            c48632ew3.A01(new C56464RvX(rkq, c52168PsS, str2, 1, z2, z3, z4), asList2, str2, str, j, z11, z12, z13, false, ENM2, false, true, true, Arg);
        } else {
            EnumC142937Bp enumC142937Bp = c54368QvA.A02;
            if (enumC142937Bp == EnumC142937Bp.A03) {
                A03(c52168PsS);
                C008904r.A00();
                A03(c52168PsS);
                FbUserSession fbUserSession3 = c52168PsS.A00;
                C48632ew c48632ew4 = (C48632ew) AbstractC213519w.A0l(c52168PsS.A07);
                List asList3 = Arrays.asList(Arrays.copyOf(strArr, strArr.length));
                boolean A002 = R1Z.A00(enumC142937Bp);
                boolean ENM3 = AbstractC51770PlM.A0Y(c52168PsS.A0A).ENM(fbUserSession3);
                if (c52168PsS.A0J == null) {
                    C65054Vlt.A1C("param");
                    throw C0PS.createAndThrow();
                }
                c48632ew4.A02(new C56464RvX(rkq, c52168PsS, str2, 0, z2, z3, z4), asList3, str2, false, true, A002, ENM3, true, false);
            }
        }
        A03(c52168PsS);
        C008904r.A00();
        A03(c52168PsS);
        C48632ew c48632ew5 = (C48632ew) AbstractC213519w.A0l(c52168PsS.A07);
        C54368QvA c54368QvA2 = c52168PsS.A0J;
        if (c54368QvA2 == null) {
            C65054Vlt.A1C("param");
            throw C0PS.createAndThrow();
        }
        String str3 = c54368QvA2.A03;
        C52190Pso A003 = C52190Pso.A00(c52168PsS, 40);
        C3B6 A0T2 = AbstractC213519w.A0T(c48632ew5, 0);
        C48642ex A072 = AbstractC61763Ao.A07(A0T2);
        int A012 = AbstractC61763Ao.A01(A003, A072, "loadMessageSearchQuerySectionRanking");
        AbstractC213519w.A1X(C3B6.A02(A072, A0T2, new MIC(A072, c48632ew5, str3, A012, 3)), A012);
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x017f, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x020a, code lost:
    
        if (r2 != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x03a5, code lost:
    
        if ((r13.size() % 4) != 0) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x03a7, code lost:
    
        r3 = java.nio.charset.StandardCharsets.UTF_8;
        X.C65054Vlt.A0s(r3);
        r19 = r2.getBytes(r3);
        r2 = r13.size() / 4;
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x03bd, code lost:
    
        if (r12 >= r2) goto L435;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x03bf, code lost:
    
        r4 = r12 * 4;
        r2 = X.AbstractC71823YpB.A1d((java.lang.String) r13.get(r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x03cb, code lost:
    
        if (r2 == null) goto L431;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x03cd, code lost:
    
        r3 = r2.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x03dd, code lost:
    
        if (X.AbstractC71823YpB.A1d((java.lang.String) r13.get(r4 + 1)) == null) goto L432;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x03df, code lost:
    
        r2 = X.AbstractC71823YpB.A1d((java.lang.String) r13.get(r4 + 2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x03eb, code lost:
    
        if (r2 == null) goto L433;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x03ed, code lost:
    
        r11 = r2.intValue();
        r2 = X.AbstractC71823YpB.A1d((java.lang.String) r13.get(r4 + 3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x03fd, code lost:
    
        if (r2 == null) goto L434;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x03ff, code lost:
    
        r15 = r2.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0405, code lost:
    
        if (r3 != 5) goto L437;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0407, code lost:
    
        if (r11 < 0) goto L438;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0409, code lost:
    
        if (r15 <= 0) goto L439;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x040b, code lost:
    
        r4 = r11 + r15;
        r10 = r19.length;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0414, code lost:
    
        if (r4 > r10) goto L440;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0416, code lost:
    
        if (r11 == r10) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0418, code lost:
    
        if (r11 >= r10) goto L441;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0420, code lost:
    
        if ((r19[r11] & 192) == 128) goto L442;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x043b, code lost:
    
        r12 = r12 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0422, code lost:
    
        r2 = (int) r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0423, code lost:
    
        if (r2 == r10) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0425, code lost:
    
        if (r2 < 0) goto L443;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0427, code lost:
    
        if (r2 >= r10) goto L444;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x042f, code lost:
    
        if ((r19[r2] & 192) == 128) goto L445;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0431, code lost:
    
        r26.add((java.lang.Object) new com.facebook.messaging.search.data.model.MessageSearchMatchRangesModel(r15, r11));
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x043f, code lost:
    
        r12 = com.google.common.collect.ImmutableList.of();
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0584  */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.Pup, X.Roe] */
    /* JADX WARN: Type inference failed for: r8v10, types: [X.Poe] */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v6, types: [X.Pup] */
    /* JADX WARN: Type inference failed for: r8v7, types: [X.Poe] */
    /* JADX WARN: Type inference failed for: r8v8, types: [X.Poe] */
    /* JADX WARN: Type inference failed for: r8v9, types: [X.Pup] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(RKQ rkq, C52168PsS c52168PsS, ImmutableList immutableList, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C51918Po2 c51918Po2;
        boolean z6;
        EnumC53962QnX enumC53962QnX;
        C51918Po2 A00;
        C51909Pns A002;
        DataSourceIdentifier dataSourceIdentifier;
        RankingLoggingItem rankingLoggingItem;
        C51918Po2 A003;
        C51909Pns c51909Pns;
        String str2;
        ImmutableList.Builder builder;
        Integer A1d;
        ImmutableList immutableList2;
        boolean z7;
        C51918Po2 c51918Po22;
        String str3;
        boolean z8 = c52168PsS.A0P;
        ImmutableList.Builder builder2 = ImmutableList.builder();
        InterfaceC57530Sa5 A0Y = AbstractC51770PlM.A0Y(c52168PsS.A0A);
        FbUserSession fbUserSession = c52168PsS.A00;
        RKJ A004 = RKJ.A00(fbUserSession, A0Y);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = immutableList.iterator();
        while (it.hasNext()) {
            C54370QvC c54370QvC = (C54370QvC) it.next();
            if (c54370QvC.A00 == 5 && c54370QvC.A01 != -1 && ((str3 = c54370QvC.A0S) == null || str3.length() == 0)) {
                Long l = c54370QvC.A0E;
                if (l != null) {
                    AnonymousClass001.A1M(A11, (int) l.longValue());
                }
            }
        }
        A004.A02(A11);
        int size = immutableList.size();
        int i = 0;
        String str4 = null;
        while (true) {
            int i2 = i;
            if (i2 >= size) {
                C54368QvA c54368QvA = c52168PsS.A0J;
                if (c54368QvA == null) {
                    C65054Vlt.A1C("param");
                    throw C0PS.createAndThrow();
                }
                if (c54368QvA.A00 == 30) {
                    if (AbstractC106345Rj.A03(z8)) {
                        c51918Po2 = InterfaceC57542SaI.A01;
                    } else if (z5) {
                        c51918Po2 = InterfaceC57542SaI.A00;
                    }
                    builder2.add((Object) c51918Po2);
                }
                ImmutableList A01 = AbstractC61853Ay.A01(AbstractC51768PlK.A13(AbstractC61853Ay.A00(builder2)), AbstractC61853Ay.A00(AbstractC166108Oq.A0g()));
                C57822wX.A01(49245);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318909174987136L)) {
                    A03(c52168PsS);
                    C008904r.A00();
                    C54368QvA c54368QvA2 = c52168PsS.A0J;
                    if (c54368QvA2 == null) {
                        C65054Vlt.A1C("param");
                        throw C0PS.createAndThrow();
                    }
                    int i3 = c54368QvA2.A00;
                    Integer valueOf = EnumC142937Bp.A04(i3) ? Integer.valueOf(i3) : null;
                    A03(c52168PsS);
                    AbstractC213619x.A1O(c52168PsS.A05);
                    if (c52168PsS.A0J == null) {
                        C65054Vlt.A1C("param");
                        throw C0PS.createAndThrow();
                    }
                    C48632ew c48632ew = (C48632ew) AbstractC213519w.A0l(c52168PsS.A07);
                    C54368QvA c54368QvA3 = c52168PsS.A0J;
                    if (c54368QvA3 == null) {
                        C65054Vlt.A1C("param");
                        throw C0PS.createAndThrow();
                    }
                    c48632ew.A0E(new C56451RvI(c52168PsS, A01, z, z2, z3, z4), valueOf, c54368QvA3.A03);
                    return;
                }
                if (!A01.isEmpty()) {
                    SXS sxs = c52168PsS.A0I;
                    if (sxs != null) {
                        sxs.FBy(A01, z, z2, z3, z4);
                        return;
                    }
                    return;
                }
                A03(c52168PsS);
                C008904r.A00();
                A03(c52168PsS);
                AbstractC213619x.A1O(c52168PsS.A05);
                C54368QvA c54368QvA4 = c52168PsS.A0J;
                if (c54368QvA4 == null) {
                    C65054Vlt.A1C("param");
                    throw C0PS.createAndThrow();
                }
                int i4 = c54368QvA4.A00;
                Integer valueOf2 = EnumC142937Bp.A04(i4) ? Integer.valueOf(i4) : null;
                C48632ew c48632ew2 = (C48632ew) AbstractC213519w.A0l(c52168PsS.A07);
                C54368QvA c54368QvA5 = c52168PsS.A0J;
                if (c54368QvA5 == null) {
                    C65054Vlt.A1C("param");
                    throw C0PS.createAndThrow();
                }
                c48632ew2.A0E(new C56442Rv6(c52168PsS, z, z2, z3, z4), valueOf2, c54368QvA5.A03);
                return;
            }
            C54370QvC c54370QvC2 = (C54370QvC) AbstractC213619x.A0V(immutableList, i2);
            String str5 = c54370QvC2.A0b;
            String A005 = R1U.A00(str5);
            if (A005 == null) {
                A005 = "";
            }
            ?? c56098Roe = new C56098Roe(A005);
            RKQ rkq2 = rkq;
            if (c54370QvC2.A01 == -1) {
                z6 = true;
                rkq2 = rkq != null ? new RKQ(ClientDataSourceIdentifier.A0D, rkq2.A07, rkq2.A05, rkq2.A06, rkq2.A01, rkq2.A03, rkq2.A00, rkq2.A02) : null;
            } else {
                z6 = false;
            }
            if (c52168PsS.A0J == null) {
                C65054Vlt.A1C("param");
                throw C0PS.createAndThrow();
            }
            String str6 = c54370QvC2.A0a;
            String str7 = c54370QvC2.A0b;
            if (str7 == null) {
                str7 = "";
            }
            try {
                enumC53962QnX = EnumC53962QnX.valueOf(str7.toUpperCase(Locale.ROOT));
            } catch (IllegalArgumentException e) {
                AbstractC15760sp.A03("msys_srv", "Failed to parse server section analytics name", e);
                enumC53962QnX = null;
            }
            if (str6 != null && c54370QvC2.A0e != null) {
                String str8 = c54370QvC2.A0e;
                if (str8 == null) {
                    str8 = "";
                }
                C54368QvA c54368QvA6 = c52168PsS.A0J;
                if (c54368QvA6 == null) {
                    C65054Vlt.A1C("param");
                    throw C0PS.createAndThrow();
                }
                String str9 = !c54368QvA6.A0I ? c54370QvC2.A0Z : null;
                if (C65054Vlt.areEqual(str4, EnumC53956QnR.A02._loggingName)) {
                    boolean A03 = AbstractC106345Rj.A03(z8);
                    C54368QvA c54368QvA7 = c52168PsS.A0J;
                    if (c54368QvA7 == null) {
                        C65054Vlt.A1C("param");
                        throw C0PS.createAndThrow();
                    }
                    if (c54368QvA7.A00 == 1 ? !(!A03 || AbstractC213719y.A0U(((C51977Pp2) AbstractC213519w.A0l(c52168PsS.A02)).A00).CF4(C1ES.A5k, 0) >= 5) : A03) {
                        c51918Po22 = InterfaceC57542SaI.A01;
                    } else if (z5) {
                        c51918Po22 = InterfaceC57542SaI.A00;
                    }
                    builder2.add((Object) c51918Po22);
                }
                String str10 = c56098Roe.A00;
                EnumC51954Poe enumC51954Poe = AbstractC27628Dw9.A1Q(str10, "media") ? EnumC51954Poe.A0k : c56098Roe;
                String str11 = c54370QvC2.A0e;
                if (str11 == null) {
                    str11 = "";
                }
                builder2.add((Object) new C51918Po2(enumC51954Poe, enumC53962QnX, C54955RDf.A00(AbstractC27628Dw9.A1Q(str10, "media") ? EnumC51954Poe.A0k : c56098Roe, AbstractC54656R1d.A00(str10), str11, str9), null, null));
                str4 = str8;
            }
            int i5 = c54370QvC2.A00;
            if (i5 != 1 && i5 != 2) {
                if (i5 != 3) {
                    if (i5 != 4) {
                        if (i5 == 5) {
                            String str12 = c54370QvC2.A0S;
                            if (str12 == null || str12.length() == 0) {
                                C54278Qsz c54278Qsz = c52168PsS.A0F;
                                if (c54278Qsz == null) {
                                    C65054Vlt.A1C("messageTranscription");
                                    throw C0PS.createAndThrow();
                                }
                                ThreadSummary A04 = c54278Qsz.A03.A04(c54370QvC2);
                                if (A04 != null) {
                                    String str13 = c54370QvC2.A0c;
                                    EnumC53880Qm6 A012 = AbstractC51770PlM.A0Y(c54278Qsz.A02).Arj(c54278Qsz.A00) ? EnumC53880Qm6.A0J : EnumC53880Qm6.A01(A04);
                                    AbstractC168868aK.A06(A012, "resultType");
                                    MessageSearchThreadModel messageSearchThreadModel = new MessageSearchThreadModel(A04, A012, null, null, Integer.valueOf(i), null, null, null, null, null, str13, null, null, null, null, null, 0, 0L, false, false);
                                    if (c54370QvC2.A00 == 5 && c54370QvC2.A01 != -1 && ((str2 = c54370QvC2.A0S) == null || str2.length() == 0)) {
                                        Long l2 = c54370QvC2.A0E;
                                        Integer A013 = A004.A01(l2 != null ? Integer.valueOf((int) l2.longValue()) : null);
                                        if (A013 != null) {
                                            messageSearchThreadModel = AbstractC51772PlO.A0M(messageSearchThreadModel, A013);
                                        }
                                    }
                                    EnumC53880Qm6 enumC53880Qm6 = EnumC53880Qm6.A0J;
                                    DataSourceIdentifier dataSourceIdentifier2 = z6 ? ClientDataSourceIdentifier.A0D : c52168PsS.A0H;
                                    AbstractC213719y.A1G(messageSearchThreadModel, enumC53880Qm6, dataSourceIdentifier2);
                                    c51909Pns = new C51909Pns(null, null, null, null, null, dataSourceIdentifier2, enumC53880Qm6, null, messageSearchThreadModel, null, null, null);
                                    if (rkq2 != null) {
                                    }
                                } else {
                                    i++;
                                }
                            } else {
                                C54278Qsz c54278Qsz2 = c52168PsS.A0F;
                                if (c54278Qsz2 == null) {
                                    C65054Vlt.A1C("messageTranscription");
                                    throw C0PS.createAndThrow();
                                }
                                C65054Vlt.A17(str, 1);
                                ThreadSummary A042 = c54278Qsz2.A03.A04(c54370QvC2);
                                if (A042 != null) {
                                    ThreadKey threadKey = A042.A0f;
                                    String obj = threadKey.toString();
                                    List A0I = AbstractC61833Aw.A0I(obj, ":", 0);
                                    if (A0I.size() == 2 && AbstractC71823YpB.A1f(AbstractC213519w.A0w(A0I, 1)) != null) {
                                        obj = AbstractC213519w.A0w(A0I, 1);
                                    }
                                    String str14 = c54370QvC2.A0c;
                                    String str15 = c54370QvC2.A0M;
                                    boolean z9 = true;
                                    if ((str15 == null || !AbstractC27628Dw9.A1U(str15, "fts message search", false)) && !threadKey.A1A()) {
                                        z9 = false;
                                        String str16 = c54370QvC2.A0R;
                                        String str17 = c54370QvC2.A0Q;
                                        builder = ImmutableList.builder();
                                        if (str16 != null && str16.length() != 0 && str17 != null && str17.length() != 0) {
                                            String[] A1b = AnonymousClass001.A1b(AbstractC61833Aw.A0I(C5NA.A0y(str16), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0), 0);
                                            String[] A1b2 = AnonymousClass001.A1b(AbstractC61833Aw.A0I(C5NA.A0y(str17), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0), 0);
                                            int length = A1b.length;
                                            for (int i6 = 0; i6 < length; i6++) {
                                                if (i6 < A1b2.length && (A1d = AbstractC71823YpB.A1d(A1b2[i6])) != null) {
                                                    int intValue = A1d.intValue();
                                                    Integer A1d2 = AbstractC71823YpB.A1d(A1b[i6]);
                                                    if (A1d2 != null) {
                                                        builder.add((Object) new MessageSearchMatchRangesModel(intValue, A1d2.intValue()));
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        String str18 = c54370QvC2.A0R;
                                        builder = ImmutableList.builder();
                                        if (str18 != null && !AbstractC27628Dw9.A1J(str18) && str14 != null) {
                                            ArrayList A112 = AnonymousClass001.A11();
                                            int i7 = 0;
                                            while (true) {
                                                int length2 = str18.length();
                                                if (i7 < length2) {
                                                    while (i7 < length2 && AbstractC166258Pj.A00(str18.charAt(i7))) {
                                                        i7++;
                                                    }
                                                    if (i7 != length2) {
                                                        int i8 = i7;
                                                        while (i8 < length2 && !AbstractC166258Pj.A00(str18.charAt(i8))) {
                                                            i8++;
                                                            if (i8 - i7 > 11) {
                                                            }
                                                        }
                                                        A112.add(str18.substring(i7, i8));
                                                        i7 = i8;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    ImmutableList A006 = AbstractC61853Ay.A00(builder);
                                    if (A006.size() == 0) {
                                        ImmutableList.Builder builder3 = ImmutableList.builder();
                                        if (str14 != null) {
                                            String lowerCase = str14.toLowerCase(AbstractC45135MnE.A0t(c54278Qsz2.A01));
                                            String lowerCase2 = str.toLowerCase(AbstractC45135MnE.A0t(c54278Qsz2.A01));
                                            int i9 = 0;
                                            do {
                                                int A0X = AbstractC27628Dw9.A0X(lowerCase, lowerCase2, i9, false);
                                                if (A0X != -1) {
                                                    builder3.add((Object) new MessageSearchMatchRangesModel(lowerCase2.length(), A0X));
                                                    i9 = A0X + 1;
                                                }
                                            } while (i9 != -1);
                                        }
                                        immutableList2 = AbstractC61853Ay.A00(builder3);
                                    } else {
                                        immutableList2 = A006;
                                    }
                                    Integer num = A006.size() == 0 ? C0PC.A0C : z9 ? C0PC.A00 : C0PC.A01;
                                    String str19 = c54370QvC2.A0S;
                                    String str20 = str19 != null ? str19 : "";
                                    EnumC53880Qm6 A014 = EnumC53880Qm6.A01(A042);
                                    AbstractC168868aK.A06(A014, "resultType");
                                    AbstractC168868aK.A06(obj, "threadKey");
                                    Long l3 = c54370QvC2.A0F;
                                    MessageSearchMessageModel messageSearchMessageModel = new MessageSearchMessageModel(A042, A014, immutableList2, null, num, null, null, str14, "", str20, null, null, null, null, null, obj, l3 != null ? AbstractC213519w.A09(l3.longValue()) : 0L, false, false);
                                    EnumC53880Qm6 enumC53880Qm62 = EnumC53880Qm6.A0J;
                                    DataSourceIdentifier dataSourceIdentifier3 = z6 ? ClientDataSourceIdentifier.A0D : c52168PsS.A0H;
                                    AbstractC213719y.A1G(messageSearchMessageModel, enumC53880Qm62, dataSourceIdentifier3);
                                    c51909Pns = new C51909Pns(null, null, null, null, null, dataSourceIdentifier3, enumC53880Qm62, messageSearchMessageModel, null, null, null, null);
                                    if (rkq2 != null) {
                                    }
                                } else {
                                    i++;
                                }
                            }
                        } else if (i5 != 16) {
                            if (i5 != 17) {
                                switch (i5) {
                                    case 12:
                                    case 13:
                                    case 14:
                                        break;
                                    default:
                                        switch (i5) {
                                            case 22:
                                                if (c52168PsS.A0G == null) {
                                                    C65054Vlt.A1C("threadTranscription");
                                                    throw C0PS.createAndThrow();
                                                }
                                                String str21 = c54370QvC2.A0e;
                                                C65054Vlt.A18(str21, "null cannot be cast to non-null type kotlin.String");
                                                String str22 = c54370QvC2.A0d;
                                                if (str22 != null) {
                                                    long parseLong = Long.parseLong(str22);
                                                    Integer num2 = C0PC.A01;
                                                    C54228Qs9 c54228Qs9 = new C54228Qs9();
                                                    c54228Qs9.A02 = str21;
                                                    c54228Qs9.A01 = num2;
                                                    c54228Qs9.A00 = parseLong;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    EnumC53880Qm6 enumC53880Qm63 = EnumC53880Qm6.A02;
                                                    DataSourceIdentifier dataSourceIdentifier4 = c52168PsS.A0H;
                                                    AbstractC213719y.A1G(c54228Qs9, enumC53880Qm63, dataSourceIdentifier4);
                                                    c51909Pns = new C51909Pns(null, null, null, null, c54228Qs9, dataSourceIdentifier4, enumC53880Qm63, null, null, null, null, null);
                                                    if (rkq2 != null) {
                                                        c51909Pns.A01 = new RKQ(ClientDataSourceIdentifier.A0d, rkq2.A07, rkq2.A05, rkq2.A06, rkq2.A01, rkq2.A03, rkq2.A00, rkq2.A02);
                                                        break;
                                                    }
                                                } else {
                                                    break;
                                                }
                                                break;
                                            case 24:
                                                C51909Pns A007 = c52168PsS.A00(rkq2, c54370QvC2, c54370QvC2.A00, z6);
                                                if (str5 == null) {
                                                    str5 = "";
                                                }
                                                C56098Roe c56098Roe2 = new C56098Roe(str5);
                                                if (A007 != null) {
                                                    A003 = C51918Po2.A00(c56098Roe2, enumC53962QnX, A007);
                                                    builder2.add((Object) A003);
                                                    break;
                                                } else {
                                                    break;
                                                }
                                        }
                                }
                            } else {
                                if (str5 != null) {
                                    boolean equals = str5.equals(EnumC53962QnX.A0B._loggingName);
                                    z7 = true;
                                }
                                z7 = false;
                                String str23 = c54370QvC2.A0K;
                                if (str23 != null) {
                                    ThreadKey A0B = ThreadKey.A0B(Long.parseLong(str23));
                                    C2UJ c2uj = new C2UJ();
                                    c2uj.A01(A0B);
                                    c2uj.A2Q = z7;
                                    c2uj.A08 = AbstractC213819z.A09(c54370QvC2.A0B);
                                    c2uj.A1o = c54370QvC2.A0e;
                                    c2uj.A11 = EnumC21941Cr.A0G;
                                    String str24 = c54370QvC2.A0V;
                                    android.net.Uri uri = null;
                                    if (str24 != null) {
                                        try {
                                            uri = AbstractC003101y.A04(str24);
                                        } catch (SecurityException | UnsupportedOperationException unused) {
                                        }
                                    }
                                    c2uj.A0R = uri;
                                    c2uj.A1h = c54370QvC2.A0c;
                                    ThreadSummary threadSummary = new ThreadSummary(c2uj);
                                    c51909Pns = C51909Pns.A01(null, threadSummary, c52168PsS.A0H, EnumC53880Qm6.A01(threadSummary));
                                    if (rkq2 != null) {
                                        c51909Pns.A01 = rkq2;
                                    }
                                }
                            }
                            i++;
                        }
                        A003 = C51918Po2.A00(c56098Roe, enumC53962QnX, c51909Pns);
                        builder2.add((Object) A003);
                        i++;
                    } else {
                        A002 = C51909Pns.A02(null, z6 ? ClientDataSourceIdentifier.A0D : c52168PsS.A0H, EnumC53880Qm6.A0U, ((C28Q) AbstractC213519w.A0l(c52168PsS.A0D)).A05(fbUserSession, c54370QvC2));
                        if (rkq2 != null) {
                            A002.A01 = rkq2;
                        }
                        if (z6) {
                            c56098Roe = EnumC51954Poe.A0L;
                        }
                        A003 = C51918Po2.A00(c56098Roe, enumC53962QnX, A002);
                        builder2.add((Object) A003);
                        i++;
                    }
                }
                Integer num3 = c54370QvC2.A08;
                if (num3 != null && num3.intValue() != 0) {
                    EnumC44612Qh A008 = ((C2TI) AbstractC213519w.A0l(c52168PsS.A0C)).A00(num3.intValue());
                    if ((A008 == EnumC44612Qh.A03 || A008 == EnumC44612Qh.A0O) && c54370QvC2.A0g && c54370QvC2.A0d != null) {
                        A002 = c52168PsS.A00(rkq2, c54370QvC2, c54370QvC2.A00, z6);
                        c56098Roe = c56098Roe;
                        if (z6) {
                            c56098Roe = EnumC51954Poe.A0I;
                        }
                        if (A002 == null) {
                        }
                        A003 = C51918Po2.A00(c56098Roe, enumC53962QnX, A002);
                        builder2.add((Object) A003);
                    } else {
                        C124136Ir c124136Ir = c52168PsS.A0G;
                        if (c124136Ir == null) {
                            C65054Vlt.A1C("threadTranscription");
                            throw C0PS.createAndThrow();
                        }
                        ThreadSummary A043 = c124136Ir.A04(c54370QvC2);
                        if (A043 != null) {
                            EnumC53880Qm6 A015 = EnumC53880Qm6.A01(A043);
                            if (z6) {
                                dataSourceIdentifier = ClientDataSourceIdentifier.A0D;
                                ImmutableList of = ImmutableList.of();
                                String str25 = c54370QvC2.A0W;
                                Double d = c54370QvC2.A03;
                                rankingLoggingItem = new RankingLoggingItem(of, null, null, null, str25, 0.0f, (float) (d != null ? d.doubleValue() : 0.0d));
                            } else {
                                dataSourceIdentifier = c52168PsS.A0H;
                                rankingLoggingItem = null;
                            }
                            C51909Pns A016 = C51909Pns.A01(rankingLoggingItem, A043, dataSourceIdentifier, A015);
                            if (rkq2 != null) {
                                A016.A01 = rkq2;
                            }
                            if (z6) {
                                c56098Roe = A043.A0f.A1A() ? EnumC51954Poe.A0M : EnumC51954Poe.A0J;
                            }
                            A00 = C51918Po2.A00(c56098Roe, enumC53962QnX, A016);
                            builder2.add((Object) A00);
                        }
                    }
                }
                i++;
            }
            C51909Pns A009 = c52168PsS.A00(rkq2, c54370QvC2, c54370QvC2.A00, z6);
            EnumC51954Poe enumC51954Poe2 = c56098Roe;
            if (z6) {
                enumC51954Poe2 = EnumC51954Poe.A0I;
            }
            if (A009 != null) {
                A00 = C51918Po2.A00(enumC51954Poe2, enumC53962QnX, A009);
                builder2.add((Object) A00);
                i++;
            } else {
                i++;
            }
        }
    }

    public static final void A03(C52168PsS c52168PsS) {
        AbstractC213619x.A1O(c52168PsS.A04);
    }

    public final void A04() {
        ((C48632ew) AbstractC213519w.A0l(this.A07)).A07();
        C48632ew c48632ew = (C48632ew) AbstractC213519w.A0l(this.A07);
        C3B6 Atd = c48632ew.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A02 = AbstractC61763Ao.A02(A07, "runClearSearchQueriesWithFiltersTable");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new KER(A02, 10, c48632ew, A07)), A02);
        InterfaceC84244Ha interfaceC84244Ha = this.A0S;
        if (interfaceC84244Ha != null) {
            ((C2JK) AbstractC213519w.A0l(this.A09)).A01(interfaceC84244Ha);
        }
        this.A0S = null;
        this.A0I = null;
    }

    public final void A05(Context context) {
        this.A0R = context;
        FbUserSession fbUserSession = this.A00;
        this.A0G = new C124136Ir(fbUserSession);
        C54278Qsz c54278Qsz = new C54278Qsz();
        c54278Qsz.A00 = fbUserSession;
        c54278Qsz.A01 = AbstractC45134MnD.A0G();
        c54278Qsz.A02 = AbstractC51769PlL.A0N();
        AbstractC51770PlM.A1H(262868);
        c54278Qsz.A03 = new C124136Ir(fbUserSession);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0F = c54278Qsz;
        A04();
        C54931RCc c54931RCc = (C54931RCc) AbstractC213519w.A0l(this.A03);
        c54931RCc.A01 = fbUserSession;
        c54931RCc.A00 = context;
        c54931RCc.A02 = (C2GO) AbstractC21971Cx.A06(fbUserSession, 17335);
        AbstractC21971Cx.A01(fbUserSession, 65565);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x01ea, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343080514368875L) != false) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06(RKQ rkq, SXS sxs, C54368QvA c54368QvA) {
        boolean z;
        this.A0E = rkq;
        String str = c54368QvA.A03;
        this.A0L = str;
        FbUserSession fbUserSession = this.A00;
        this.A0Q = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342934486463489L);
        this.A0J = c54368QvA;
        List list = c54368QvA.A06;
        this.A0M = list != null ? C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, list) : null;
        if (this.A0S == null) {
            C56430Rut c56430Rut = new C56430Rut(this);
            this.A0S = c56430Rut;
            ((C2JK) AbstractC213519w.A0l(this.A09)).A00(c56430Rut);
        }
        boolean z2 = c54368QvA.A0E;
        if (z2) {
            MailboxFeature A0s = KDB.A0s(this.A06);
            C3B6 A0T = AbstractC213519w.A0T(A0s, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            C3B6.A01(A04, A0T, new C52451PxT(A0s, A04, str, 1), false);
        }
        this.A0I = sxs;
        EnumC53868Qls enumC53868Qls = c54368QvA.A01;
        C65054Vlt.A17(enumC53868Qls, 0);
        if (enumC53868Qls == EnumC53868Qls.A04 && AbstractC51770PlM.A0Y(this.A0A).Ari()) {
            A01(rkq, this, c54368QvA, false, true, true, false);
            return;
        }
        A03(this);
        int A00 = AbstractC51769PlL.A00();
        C54368QvA c54368QvA2 = this.A0J;
        if (c54368QvA2 == null) {
            C65054Vlt.A1C("param");
            throw C0PS.createAndThrow();
        }
        String str2 = c54368QvA2.A03;
        String str3 = this.A0M;
        int i = c54368QvA2.A00;
        A03(this);
        AbstractC213619x.A1O(this.A05);
        C48632ew c48632ew = (C48632ew) AbstractC213519w.A0l(this.A07);
        if (str3 == null) {
            c48632ew.A0F(new C56439Rv3(0, this, new C45212MoV(this, A00, 6), true), ((C2W4) AbstractC51770PlM.A0Y(this.A0A)).EVC(fbUserSession) ^ true ? Integer.valueOf(i) : null, str2);
        } else {
            Integer valueOf = Integer.valueOf(i);
            String str4 = this.A0M;
            if (str4 == null) {
                str4 = "";
            }
            c48632ew.A0G(C51802Plx.A00(this, new C45212MoV(this, A00, 7), 29), valueOf, str2, str4);
        }
        AbstractC213619x.A1O(this.A0B);
        String str5 = this.A0T;
        String str6 = c54368QvA.A04;
        if (!C65054Vlt.areEqual(str5, str6)) {
            this.A0T = str6;
            C13Y c13y = this.A08;
            AbstractC213619x.A1O(c13y);
            boolean A0E = C37781x5.A0E();
            this.A0P = A0E;
            if (!A0E) {
                AbstractC213619x.A1O(c13y);
                C37781x5.A0A(fbUserSession, new C55957RmE(this, 0));
            }
        }
        if (list != null && !list.isEmpty()) {
            if (this.A0J == null) {
                C65054Vlt.A1C("param");
                throw C0PS.createAndThrow();
            }
            A03(this);
            AbstractC213619x.A1O(this.A05);
            C48632ew c48632ew2 = (C48632ew) AbstractC213519w.A0l(this.A07);
            ImmutableList of = ImmutableList.of((Object) 1, (Object) 2);
            ImmutableList copyOf = ImmutableList.copyOf((Iterable) list);
            String str7 = rkq != null ? rkq.A05 : null;
            String str8 = this.A0M;
            if (str8 == null) {
                str8 = "";
            }
            int i2 = c54368QvA.A00;
            PrivacyContext privacyContext = this.A0K;
            C52190Pso A002 = C52190Pso.A00(this, 42);
            C3B6 A0T2 = AbstractC213519w.A0T(c48632ew2, 0);
            C48642ex A07 = AbstractC61763Ao.A07(A0T2);
            int A03 = AbstractC61763Ao.A03(A07, "filteredSearchIssueSearchQueryWithFilters");
            A07.GTh(A002);
            AbstractC213519w.A1X(C3B6.A02(A07, A0T2, new MHM(A07, privacyContext, c48632ew2, str, str6, str7, str8, of, copyOf, A03, i2)), A03);
            return;
        }
        if (this.A0J == null) {
            C65054Vlt.A1C("param");
            throw C0PS.createAndThrow();
        }
        EnumC142937Bp enumC142937Bp = c54368QvA.A02;
        boolean A1U = AnonymousClass001.A1U(enumC142937Bp, EnumC142937Bp.A09);
        A03(this);
        AbstractC213619x.A1O(this.A05);
        C48632ew c48632ew3 = (C48632ew) AbstractC213519w.A0l(this.A07);
        boolean z3 = c54368QvA.A0B;
        boolean z4 = c54368QvA.A0G;
        boolean z5 = c54368QvA.A0D;
        boolean z6 = c54368QvA.A0H;
        boolean z7 = c54368QvA.A09;
        boolean z8 = c54368QvA.A0F;
        boolean z9 = c54368QvA.A0A;
        if (((C2W4) AbstractC51770PlM.A0Y(this.A0A)).ENS(fbUserSession)) {
            if (enumC142937Bp == EnumC142937Bp.A03) {
                AbstractC51770PlM.A0Y(this.A0A);
            }
            z = true;
            boolean z10 = c54368QvA.A0C;
            List list2 = c54368QvA.A05;
            c48632ew3.A0D(C52190Pso.A00(this, 41), this.A0K, Integer.valueOf(c54368QvA.A00), null, null, null, str, str6, rkq != null ? rkq.A05 : null, list2, list, z3, z4, z5, z6, z2, z7, z8, z9, z, z10, A1U, true);
        }
        z = false;
        boolean z102 = c54368QvA.A0C;
        List list22 = c54368QvA.A05;
        if (rkq != null) {
        }
        c48632ew3.A0D(C52190Pso.A00(this, 41), this.A0K, Integer.valueOf(c54368QvA.A00), null, null, null, str, str6, rkq != null ? rkq.A05 : null, list22, list, z3, z4, z5, z6, z2, z7, z8, z9, z, z102, A1U, true);
    }
}
