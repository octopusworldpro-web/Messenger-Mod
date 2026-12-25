package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.core.model.BugReport;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.YtK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72050YtK extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72050YtK(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        super(0);
        this.$t = i;
        this.A02 = obj2;
        this.A06 = obj3;
        this.A03 = obj6;
        this.A01 = obj;
        this.A04 = obj7;
        this.A00 = obj4;
        this.A05 = obj5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x02d4, code lost:
    
        if (r5 == null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0806, code lost:
    
        if (((X.C76919b4f) r4).A02 != true) goto L363;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x053b, code lost:
    
        if (r27 == false) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x0590, code lost:
    
        if (r6 != null) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x06c9, code lost:
    
        if (X.C7HE.A0P(r0, r1) != false) goto L309;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x073e, code lost:
    
        if (X.C7HE.A0P(r0, r1) == false) goto L338;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x046c, code lost:
    
        if (X.C65054Vlt.A1L(r4) != false) goto L413;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02c4 A[Catch: all -> 0x03d7, TryCatch #2 {, blocks: (B:68:0x0192, B:70:0x0198, B:72:0x01a4, B:74:0x01cd, B:76:0x01d1, B:77:0x01d3, B:79:0x01e1, B:80:0x01e3, B:82:0x01f3, B:83:0x01f7, B:89:0x0215, B:92:0x021d, B:95:0x022d, B:97:0x0236, B:99:0x0259, B:100:0x025d, B:102:0x026f, B:103:0x0282, B:104:0x0299, B:106:0x0295, B:108:0x02c4, B:110:0x02ca, B:112:0x02d0, B:114:0x02d6, B:115:0x02da, B:117:0x0314, B:118:0x0321, B:120:0x0334, B:123:0x033d, B:126:0x0346, B:128:0x0353, B:131:0x035f, B:132:0x0363, B:134:0x0377, B:136:0x0381, B:138:0x038e, B:139:0x039b, B:141:0x03bb, B:142:0x03bf, B:427:0x0393, B:428:0x037f, B:432:0x03c5, B:436:0x0204, B:437:0x0207), top: B:67:0x0192, outer: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x058d  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x05f1 A[Catch: all -> 0x0756, TryCatch #0 {, blocks: (B:227:0x0484, B:229:0x048a, B:232:0x0495, B:234:0x04aa, B:238:0x04c3, B:241:0x04cb, B:243:0x04cf, B:244:0x04dd, B:246:0x04e4, B:249:0x04f9, B:251:0x04fd, B:253:0x0505, B:254:0x050b, B:256:0x0511, B:261:0x0526, B:270:0x0533, B:275:0x0540, B:278:0x0574, B:282:0x05b9, B:284:0x05c5, B:285:0x05c9, B:286:0x05d6, B:291:0x05e1, B:293:0x05e7, B:295:0x05f1, B:296:0x05f5, B:299:0x0601, B:302:0x060b, B:305:0x0740, B:306:0x0736, B:307:0x074f, B:313:0x0592, B:315:0x0596, B:318:0x05a9, B:330:0x04bf, B:332:0x0613, B:335:0x0633, B:338:0x063a, B:340:0x063e, B:341:0x064a, B:343:0x0651, B:346:0x0666, B:348:0x066a, B:350:0x0672, B:351:0x0678, B:353:0x067e, B:358:0x0693, B:367:0x069e, B:369:0x06a5, B:371:0x06c3, B:373:0x06cd, B:376:0x06d7, B:380:0x06fa, B:382:0x0705, B:385:0x070b, B:387:0x0711, B:389:0x071b, B:390:0x071f, B:393:0x072b, B:397:0x073a, B:403:0x062f, B:334:0x0621, B:237:0x04b1), top: B:226:0x0484, outer: #6, inners: #10, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:297:0x05fd  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0601 A[Catch: all -> 0x0756, TryCatch #0 {, blocks: (B:227:0x0484, B:229:0x048a, B:232:0x0495, B:234:0x04aa, B:238:0x04c3, B:241:0x04cb, B:243:0x04cf, B:244:0x04dd, B:246:0x04e4, B:249:0x04f9, B:251:0x04fd, B:253:0x0505, B:254:0x050b, B:256:0x0511, B:261:0x0526, B:270:0x0533, B:275:0x0540, B:278:0x0574, B:282:0x05b9, B:284:0x05c5, B:285:0x05c9, B:286:0x05d6, B:291:0x05e1, B:293:0x05e7, B:295:0x05f1, B:296:0x05f5, B:299:0x0601, B:302:0x060b, B:305:0x0740, B:306:0x0736, B:307:0x074f, B:313:0x0592, B:315:0x0596, B:318:0x05a9, B:330:0x04bf, B:332:0x0613, B:335:0x0633, B:338:0x063a, B:340:0x063e, B:341:0x064a, B:343:0x0651, B:346:0x0666, B:348:0x066a, B:350:0x0672, B:351:0x0678, B:353:0x067e, B:358:0x0693, B:367:0x069e, B:369:0x06a5, B:371:0x06c3, B:373:0x06cd, B:376:0x06d7, B:380:0x06fa, B:382:0x0705, B:385:0x070b, B:387:0x0711, B:389:0x071b, B:390:0x071f, B:393:0x072b, B:397:0x073a, B:403:0x062f, B:334:0x0621, B:237:0x04b1), top: B:226:0x0484, outer: #6, inners: #10, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0590  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x03c5 A[Catch: all -> 0x03d7, TryCatch #2 {, blocks: (B:68:0x0192, B:70:0x0198, B:72:0x01a4, B:74:0x01cd, B:76:0x01d1, B:77:0x01d3, B:79:0x01e1, B:80:0x01e3, B:82:0x01f3, B:83:0x01f7, B:89:0x0215, B:92:0x021d, B:95:0x022d, B:97:0x0236, B:99:0x0259, B:100:0x025d, B:102:0x026f, B:103:0x0282, B:104:0x0299, B:106:0x0295, B:108:0x02c4, B:110:0x02ca, B:112:0x02d0, B:114:0x02d6, B:115:0x02da, B:117:0x0314, B:118:0x0321, B:120:0x0334, B:123:0x033d, B:126:0x0346, B:128:0x0353, B:131:0x035f, B:132:0x0363, B:134:0x0377, B:136:0x0381, B:138:0x038e, B:139:0x039b, B:141:0x03bb, B:142:0x03bf, B:427:0x0393, B:428:0x037f, B:432:0x03c5, B:436:0x0204, B:437:0x0207), top: B:67:0x0192, outer: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0236 A[Catch: all -> 0x03d7, TryCatch #2 {, blocks: (B:68:0x0192, B:70:0x0198, B:72:0x01a4, B:74:0x01cd, B:76:0x01d1, B:77:0x01d3, B:79:0x01e1, B:80:0x01e3, B:82:0x01f3, B:83:0x01f7, B:89:0x0215, B:92:0x021d, B:95:0x022d, B:97:0x0236, B:99:0x0259, B:100:0x025d, B:102:0x026f, B:103:0x0282, B:104:0x0299, B:106:0x0295, B:108:0x02c4, B:110:0x02ca, B:112:0x02d0, B:114:0x02d6, B:115:0x02da, B:117:0x0314, B:118:0x0321, B:120:0x0334, B:123:0x033d, B:126:0x0346, B:128:0x0353, B:131:0x035f, B:132:0x0363, B:134:0x0377, B:136:0x0381, B:138:0x038e, B:139:0x039b, B:141:0x03bb, B:142:0x03bf, B:427:0x0393, B:428:0x037f, B:432:0x03c5, B:436:0x0204, B:437:0x0207), top: B:67:0x0192, outer: #8 }] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C04R c04r;
        C04R c04r2;
        Object A1C;
        boolean z;
        Object A1C2;
        Object A1C3;
        String valueOf;
        Object A1C4;
        InterfaceC64555Vdf A02;
        ZsK zsK;
        Object obj;
        Object A1C5;
        ZsK zsK2;
        Object obj2;
        Integer num;
        String str;
        C04R c04r3;
        Integer num2;
        C02460Cn c02460Cn;
        C02460Cn c02460Cn2;
        String str2;
        C02460Cn c02460Cn3;
        java.util.Map map;
        C76508aqK A00;
        if (this.$t != 0) {
            AbstractC213519w.A1U(this.A00);
            C25651We c25651We = (C25651We) this.A05;
            Float A0i = AbstractC166108Oq.A0i();
            c25651We.A02(A0i);
            ((C25651We) this.A06).A02(A0i);
            C25651We c25651We2 = (C25651We) this.A02;
            Float A0K = AbstractC213619x.A0K();
            c25651We2.A02(A0K);
            ((C25651We) this.A01).A02(A0i);
            ((C25651We) this.A03).A02(A0K);
            ((C25651We) this.A04).A02(A0K);
            return Unit.INSTANCE;
        }
        C156197qj c156197qj = (C156197qj) this.A02;
        if (c156197qj.A01) {
            C7HC c7hc = (C7HC) this.A06;
            String str3 = C7HC.A0K;
            if (c7hc.A08.DY9((C21391Aa) this.A03) == null) {
                return Q6G.A00;
            }
        }
        C7HC c7hc2 = (C7HC) this.A06;
        FbUserSession fbUserSession = (FbUserSession) this.A01;
        File file = (File) this.A04;
        BugReport bugReport = (BugReport) this.A00;
        Object obj3 = this.A05;
        C21391Aa c21391Aa = (C21391Aa) this.A03;
        if (!c156197qj.A01) {
            c21391Aa = null;
        }
        String str4 = C7HC.A0K;
        JSONObject A1C6 = AnonymousClass001.A1C();
        ImmutableMap immutableMap = bugReport.A0K;
        if (immutableMap == null) {
            immutableMap = RegularImmutableMap.A03;
        }
        Iterator A1D = AbstractC51769PlL.A1D(immutableMap);
        long j = 0;
        while (A1D.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A1D);
            String A0m = AbstractC71803Yog.A0m(A1B);
            String str5 = (String) AbstractC57875Sfu.A0r(A1B);
            try {
                A1C6.put(A0m, 1);
                String path = AbstractC003101y.A04(str5).getPath();
                if (path != null) {
                    C0J6 A0T = C5NC.A0T(fbUserSession);
                    A0T.A0Q(path);
                    j += A0T.A0I().length();
                }
            } catch (JSONException e) {
                C15700sj.A0Q(str4, e, "Failed to add sync attachment to json: %s", A0m);
            }
        }
        JSONObject A1C7 = AnonymousClass001.A1C();
        ImmutableMap immutableMap2 = bugReport.A0J;
        ImmutableMap immutableMap3 = immutableMap2;
        if (immutableMap2 == null) {
            immutableMap3 = RegularImmutableMap.A03;
        }
        Iterator A1D2 = AbstractC51769PlL.A1D(immutableMap3);
        while (A1D2.hasNext()) {
            Object A0q = C5NB.A0q(A1D2);
            C65054Vlt.A0r(A0q);
            String str6 = (String) A0q;
            try {
                A1C7.put(str6, 1);
            } catch (JSONException e2) {
                C15700sj.A0Q(str4, e2, "Failed to add async attachment to json: %s", str6);
            }
        }
        ImmutableMap immutableMap4 = bugReport.A0M;
        if (immutableMap4 == null) {
            immutableMap4 = RegularImmutableMap.A03;
        }
        Iterator A1D3 = AbstractC51769PlL.A1D(immutableMap4);
        long j2 = 0;
        while (A1D3.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A1D3);
            j2 += AbstractC71803Yog.A0m(A1B2).length() + ((String) AbstractC57875Sfu.A0r(A1B2)).length();
        }
        HashMap A14 = AnonymousClass001.A14();
        C5NA.A1O(A1C6, "sync_attachments", A14);
        C5NA.A1O(A1C7, "async_attachments", A14);
        AbstractC166108Oq.A1Q("total_sync_attachment_size", A14, j);
        AbstractC166108Oq.A1Q("total_misc_info_size", A14, j2);
        C7HL c7hl = c7hc2.A05;
        c7hl.A0H(AbstractC27618Dvy.A0w(file), A14);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c7hc2.A07;
        EnumC73441ZrD enumC73441ZrD = mobileConfigUnsafeContext.BJN(2342153470195925683L) ? EnumC73441ZrD.A03 : EnumC73441ZrD.A02;
        C7HD c7hd = c7hc2.A03;
        C80204bzf c80204bzf = new C80204bzf(0, bugReport, obj3, enumC73441ZrD, c7hc2);
        C65054Vlt.A17(fbUserSession, 0);
        C7HE A002 = C7HD.A00(fbUserSession, c7hd, bugReport.A12);
        try {
            HashSet hashSet = A002.A0L;
            synchronized (hashSet) {
                if (!C7HE.A0N(fbUserSession, A002) || C7HE.A0P(A002, String.valueOf(bugReport.A06))) {
                    c04r3 = null;
                } else {
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153470197957328L);
                    boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153470198022865L);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153470198743772L)) {
                        ImmutableMap immutableMap5 = bugReport.A0M;
                        if (immutableMap5 == null) {
                            immutableMap5 = RegularImmutableMap.A03;
                        }
                        num2 = C65054Vlt.areEqual(immutableMap5.get("report_save"), "first") ? C0PC.A00 : C0PC.A01;
                    } else {
                        num2 = null;
                    }
                    String valueOf2 = String.valueOf(bugReport.A06);
                    C80E A003 = C7HE.A00(bugReport);
                    Integer A07 = C7HE.A07(A002, valueOf2);
                    Integer valueOf3 = Integer.valueOf(A07 != null ? A07.intValue() : bugReport.A03);
                    int intValue = valueOf3.intValue();
                    if (intValue < 0 || intValue >= 10000) {
                        valueOf3 = null;
                    }
                    if (A0C) {
                        c02460Cn = C7HE.A0B(A002, valueOf2);
                        if (c02460Cn != null && valueOf3 != null) {
                            c02460Cn2 = c02460Cn;
                            if (AbstractC45134MnD.A03(c02460Cn) >= valueOf3.intValue()) {
                            }
                            InterfaceC64555Vdf A04 = C7HE.A04(A002);
                            C7HE.A0G(A003, A002, A04, valueOf2, A0C2);
                            if (c02460Cn2 != null) {
                                C76508aqK A01 = C7HE.A01(bugReport).A01();
                                String str7 = (String) c02460Cn2.first;
                                int A03 = AbstractC45134MnD.A03(c02460Cn2);
                                C5NB.A1J(A002.A0H, A04, valueOf2);
                                C21391Aa A06 = AbstractC61813Au.A06(A002.A0D, valueOf2);
                                int i = A03 + 1;
                                Integer A072 = C7HE.A07(A002, valueOf2);
                                A04.Fz7(A06, Math.max(i, A072 != null ? A072.intValue() : 0));
                                C5Xe c5Xe = C5Xe.A0P;
                                ZsP zsP = ZsP.A03;
                                long j3 = (A03 * 2) + 2;
                                if (A0C2) {
                                    Integer num3 = C0PC.A01;
                                    C65054Vlt.A0w(str7);
                                    A00 = C7tD.A00(null, num3, str7, "interrupted", A03, true);
                                } else {
                                    C65054Vlt.A0w(str7);
                                    C76508aqK A004 = C7tD.A00(null, null, str7, "interrupted", A03, true);
                                    java.util.Map A032 = C3B2.A03("dispatch", "unknown");
                                    C92366faw c92366faw = C92366faw.A00;
                                    A00 = A004.A00(new C76508aqK(A032, c92366faw, c92366faw));
                                }
                                C7HE.A02(A003, A002, A00.A00(A01), c5Xe, EnumC73452Zrd.A04, zsP, A04, j3);
                            }
                            C7HE.A0H(A002, A04);
                            if (valueOf3 == null) {
                                int intValue2 = valueOf3.intValue();
                                if (c02460Cn == null || AbstractC45134MnD.A03(c02460Cn) != intValue2) {
                                    c02460Cn = null;
                                } else {
                                    str2 = (String) c02460Cn.first;
                                }
                                str2 = AbstractC213619x.A0W();
                                C74469aAq c74469aAq = new C74469aAq();
                                c74469aAq.A02 = str2;
                                c74469aAq.A00 = intValue2;
                                c74469aAq.A01 = A003;
                                c74469aAq.A04 = A0C;
                                c74469aAq.A03 = A0C2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                InterfaceC64555Vdf A042 = C7HE.A04(A002);
                                C5NB.A1J(A002.A0H, A042, valueOf2);
                                String str8 = c74469aAq.A02;
                                A042.FzE(C7HE.A06(A002, valueOf2, str8), C0PJ.A0k(str8, "|", intValue2));
                                A042.Fz7(AbstractC61813Au.A06(A002.A0D, valueOf2), intValue2 + 1);
                                if (A003 != null) {
                                    A042.FzE(AbstractC61813Au.A06(A002.A0A, valueOf2), A003.A01());
                                }
                                C5Xe c5Xe2 = C5Xe.A0Q;
                                ZsP zsP2 = ZsP.A03;
                                long j4 = intValue2;
                                long j5 = (j4 * 2) + 1;
                                Boolean valueOf4 = Boolean.valueOf(AnonymousClass002.A10(c02460Cn));
                                Boolean bool = null;
                                if (A0C) {
                                    bool = valueOf4;
                                }
                                C1609080v A012 = C7HE.A01(bugReport);
                                C1609080v c1609080v = null;
                                if (A0C) {
                                    c1609080v = A012;
                                }
                                C65054Vlt.A17(str8, 0);
                                java.util.Map A033 = C3B2.A03("attempt_id", str8);
                                if (num2 != null) {
                                    c02460Cn3 = C02460Cn.A00("report_save", 1 - num2.intValue() != 0 ? "first" : "complete");
                                } else {
                                    c02460Cn3 = null;
                                }
                                java.util.Map A0G = AbstractC45141MnL.A0G(AbstractC92367fax.A1w(c02460Cn3), A033);
                                java.util.Map A034 = C3B2.A03("retry_index", Long.valueOf(j4));
                                if (bool == null || (map = C3B2.A03("planned", bool)) == null) {
                                    map = C92366faw.A00;
                                }
                                C7HE.A0H(A002, C7HE.A02(A003, A002, new C76508aqK(A0G, A034, map).A00(c1609080v != null ? c1609080v.A01() : new C76508aqK(7, (java.util.Map) null, (java.util.Map) null)), c5Xe2, EnumC73452Zrd.A04, zsP2, A042, j5));
                                hashSet.add(str8);
                                HashMap hashMap = A002.A0K;
                                Integer num4 = (Integer) hashMap.get(valueOf2);
                                AnonymousClass001.A1I(valueOf2, hashMap, (num4 != null ? num4.intValue() : 0) + 1);
                                c04r3 = c74469aAq;
                            } else {
                                C7HE.A0L(AbstractC213719y.A0f("No attempt ordinal for ", bugReport.A03));
                                c04r3 = null;
                            }
                        }
                    } else {
                        c02460Cn = null;
                    }
                    c02460Cn2 = null;
                    InterfaceC64555Vdf A043 = C7HE.A04(A002);
                    C7HE.A0G(A003, A002, A043, valueOf2, A0C2);
                    if (c02460Cn2 != null) {
                    }
                    C7HE.A0H(A002, A043);
                    if (valueOf3 == null) {
                    }
                }
            }
            c04r = c04r3;
        } catch (Throwable th) {
            c04r = AbstractC213519w.A1C(th);
        }
        C5NC.A1H(c04r);
        boolean z2 = c04r instanceof C04R;
        Object obj4 = c04r;
        if (z2) {
            obj4 = null;
        }
        C74469aAq c74469aAq2 = (C74469aAq) obj4;
        C7HE.A0D(fbUserSession, AbstractC27617Dvx.A0m(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER), bugReport.A06);
        try {
            MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A07();
            Integer num5 = null;
            if (mobileConfigUnsafeContext2.BJN(2342153470196646589L) && mobileConfigUnsafeContext2.BJN(2342153470197629643L)) {
                if (c74469aAq2 != null) {
                    str = c74469aAq2.A02;
                    num5 = Integer.valueOf(c74469aAq2.A00);
                } else {
                    str = null;
                }
                boolean BJN = mobileConfigUnsafeContext2.BJN(2342153470196384441L);
                C75670aVF c75670aVF = new C75670aVF();
                c75670aVF.A01 = str;
                c75670aVF.A00 = num5;
                c75670aVF.A02 = BJN;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c04r2 = c75670aVF;
            } else {
                c04r2 = null;
            }
        } catch (Throwable th2) {
            c04r2 = AbstractC213519w.A1C(th2);
        }
        C5NC.A1H(c04r2);
        boolean z3 = c04r2 instanceof C04R;
        C04R c04r4 = c04r2;
        if (z3) {
            c04r4 = null;
        }
        if (c74469aAq2 != null) {
            try {
                A1C = MobileConfigUnsafeContext.A05(C59412zN.A07(), 2342153470197760717L);
            } catch (Throwable th3) {
                A1C = AbstractC213519w.A1C(th3);
            }
            C5NC.A1H(A1C);
            if (A1C instanceof C04R) {
                A1C = null;
            }
            z = true;
        }
        z = false;
        try {
            A1C2 = (InterfaceC80693c8M) c80204bzf.invoke(c04r4);
        } catch (Throwable th4) {
            A1C2 = AbstractC213519w.A1C(th4);
        }
        if (c74469aAq2 != null) {
            try {
                synchronized (A002.A0L) {
                    if (C0BS.A00(A1C2) == null) {
                        InterfaceC80693c8M interfaceC80693c8M = (InterfaceC80693c8M) A1C2;
                        ZsK Btv = z ? interfaceC80693c8M.Btv() : null;
                        ZsK zsK3 = null;
                        Zs0 zs0 = null;
                        valueOf = String.valueOf(bugReport.A06);
                        boolean A0O = C7HE.A0O(c74469aAq2, A002, valueOf);
                        Zs0 A005 = AbstractC74972aJQ.A00(enumC73441ZrD, interfaceC80693c8M);
                        if (A005 == null || C7HE.A0P(A002, valueOf)) {
                            A005 = null;
                        }
                        try {
                            A1C5 = A002.A04.DY9(AbstractC61813Au.A06(A002.A06, valueOf));
                        } catch (Throwable th5) {
                            A1C5 = AbstractC213519w.A1C(th5);
                        }
                        boolean z4 = false;
                        if (A1C5 instanceof C04R) {
                            A1C5 = null;
                        }
                        String str9 = (String) A1C5;
                        if (str9 != null) {
                            List A0I = AbstractC61833Aw.A0I(str9, "/", 0);
                            Iterator<E> it = Zs0.A00.iterator();
                            while (true) {
                                zsK2 = null;
                                if (!it.hasNext()) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = it.next();
                                if (C65054Vlt.areEqual(AbstractC74975aJT.A00((Zs0) obj2), AbstractC65056Vlv.A0j(A0I))) {
                                    break;
                                }
                            }
                            Zs0 zs02 = (Zs0) obj2;
                            if (zs02 != null) {
                                Object A0p = AbstractC65056Vlv.A0p(A0I, 1);
                                if (A0p != null) {
                                    Iterator<E> it2 = ZsK.A00.iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            break;
                                        }
                                        Object next = it2.next();
                                        if (A0p.equals(AbstractC74975aJT.A00((ZsK) next))) {
                                            zsK2 = next;
                                            break;
                                        }
                                    }
                                    zsK2 = zsK2;
                                }
                                zs0 = zs02;
                                zsK3 = zsK2;
                                z4 = true;
                            }
                        }
                        if (!A0O || A005 != null) {
                            z4 = false;
                        }
                        if (A005 != Zs0.A02) {
                            if (A0O) {
                                if (A005 == null) {
                                }
                            }
                            zs0 = null;
                            InterfaceC64555Vdf A044 = C7HE.A04(A002);
                            String str10 = c74469aAq2.A02;
                            A044.G4s(C7HE.A06(A002, valueOf, str10));
                            C80E c80e = c74469aAq2.A01;
                            C5Xe c5Xe3 = C5Xe.A0P;
                            ZsP zsP3 = ZsP.A03;
                            int i2 = c74469aAq2.A00;
                            long j6 = (i2 * 2) + 2;
                            String DGd = interfaceC80693c8M.Coa().DGd();
                            boolean Dzu = interfaceC80693c8M.Dzu();
                            Integer num6 = c74469aAq2.A03 ? C0PC.A00 : null;
                            C65054Vlt.A0w(str10);
                            A02 = C7HE.A02(c80e, A002, C7tD.A00(Btv, num6, str10, DGd, i2, Dzu), c5Xe3, EnumC73452Zrd.A04, zsP3, A044, j6);
                            if (A005 == null) {
                                if (zs0 == null) {
                                    A02.FzE(AbstractC61813Au.A06(A002.A06, valueOf), C3B7.A03("/", AbstractC27619Dvz.A0d(AbstractC74975aJT.A00(A005), Btv != null ? AbstractC74975aJT.A00(Btv) : null)));
                                    if (c74469aAq2.A04 && zs0 == null && Dzu && !C7HE.A0P(A002, valueOf)) {
                                        int i3 = c74469aAq2.A00 + 1;
                                        Integer A073 = C7HE.A07(A002, valueOf);
                                        C7HE.A0K(A002, A02, valueOf, Math.max(i3, A073 == null ? A073.intValue() : 0));
                                    }
                                    if (A0O) {
                                        if (!A002.A0M.remove(valueOf)) {
                                            if (zs0 == null) {
                                                if (C7HE.A0P(A002, valueOf)) {
                                                }
                                            }
                                            C5NB.A1J(A002.A0D, A02, valueOf);
                                            C5NB.A1J(A002.A0A, A02, valueOf);
                                            C5NB.A1J(A002.A0H, A02, valueOf);
                                        }
                                        C7HE.A0J(A002, A02, valueOf);
                                    }
                                    C7HE.A0H(A002, A02);
                                    A1C3 = Unit.INSTANCE;
                                }
                                String str11 = interfaceC80693c8M instanceof C76918b4e ? ((C76918b4e) interfaceC80693c8M).A00 : null;
                                if (zs0 == A005) {
                                    zsK3 = Btv;
                                } else if (!z4 || zsK3 == null || Btv == null) {
                                    zsK3 = null;
                                }
                                C7HE.A0E(c74469aAq2, A002, zsK3, zs0, A02, valueOf, str11);
                                if (c74469aAq2.A04) {
                                    int i32 = c74469aAq2.A00 + 1;
                                    Integer A0732 = C7HE.A07(A002, valueOf);
                                    C7HE.A0K(A002, A02, valueOf, Math.max(i32, A0732 == null ? A0732.intValue() : 0));
                                }
                                if (A0O) {
                                }
                                C7HE.A0H(A002, A02);
                                A1C3 = Unit.INSTANCE;
                            }
                        }
                        zs0 = A005;
                        InterfaceC64555Vdf A0442 = C7HE.A04(A002);
                        String str102 = c74469aAq2.A02;
                        A0442.G4s(C7HE.A06(A002, valueOf, str102));
                        C80E c80e2 = c74469aAq2.A01;
                        C5Xe c5Xe32 = C5Xe.A0P;
                        ZsP zsP32 = ZsP.A03;
                        int i22 = c74469aAq2.A00;
                        long j62 = (i22 * 2) + 2;
                        String DGd2 = interfaceC80693c8M.Coa().DGd();
                        boolean Dzu2 = interfaceC80693c8M.Dzu();
                        if (c74469aAq2.A03) {
                        }
                        C65054Vlt.A0w(str102);
                        A02 = C7HE.A02(c80e2, A002, C7tD.A00(Btv, num6, str102, DGd2, i22, Dzu2), c5Xe32, EnumC73452Zrd.A04, zsP32, A0442, j62);
                        if (A005 == null) {
                        }
                    } else {
                        valueOf = String.valueOf(bugReport.A06);
                        ZsK zsK4 = null;
                        Zs0 zs03 = null;
                        boolean A0O2 = C7HE.A0O(c74469aAq2, A002, valueOf);
                        try {
                            A1C4 = A002.A04.DY9(AbstractC61813Au.A06(A002.A06, valueOf));
                        } catch (Throwable th6) {
                            A1C4 = AbstractC213519w.A1C(th6);
                        }
                        boolean z5 = false;
                        if (A1C4 instanceof C04R) {
                            A1C4 = null;
                        }
                        String str12 = (String) A1C4;
                        if (str12 != null) {
                            List A0I2 = AbstractC61833Aw.A0I(str12, "/", 0);
                            Iterator<E> it3 = Zs0.A00.iterator();
                            while (true) {
                                zsK = null;
                                if (!it3.hasNext()) {
                                    obj = null;
                                    break;
                                }
                                obj = it3.next();
                                if (C65054Vlt.areEqual(AbstractC74975aJT.A00((Zs0) obj), AbstractC65056Vlv.A0j(A0I2))) {
                                    break;
                                }
                            }
                            Zs0 zs04 = (Zs0) obj;
                            if (zs04 != null) {
                                Object A0p2 = AbstractC65056Vlv.A0p(A0I2, 1);
                                if (A0p2 != null) {
                                    Iterator<E> it4 = ZsK.A00.iterator();
                                    while (true) {
                                        if (!it4.hasNext()) {
                                            break;
                                        }
                                        Object next2 = it4.next();
                                        if (A0p2.equals(AbstractC74975aJT.A00((ZsK) next2))) {
                                            zsK = next2;
                                            break;
                                        }
                                    }
                                    zsK = zsK;
                                }
                                zs03 = zs04;
                                zsK4 = zsK;
                                z5 = true;
                            }
                        }
                        if (!A0O2 || C7HE.A0P(A002, valueOf)) {
                            z5 = false;
                        }
                        InterfaceC64555Vdf A045 = C7HE.A04(A002);
                        String str13 = c74469aAq2.A02;
                        A045.G4s(C7HE.A06(A002, valueOf, str13));
                        C80E c80e3 = c74469aAq2.A01;
                        C5Xe c5Xe4 = C5Xe.A0P;
                        ZsP zsP4 = ZsP.A03;
                        int i4 = c74469aAq2.A00;
                        long j7 = (i4 * 2) + 2;
                        boolean z6 = z5 ? false : true;
                        Integer num7 = C0PC.A01;
                        Integer num8 = null;
                        if (c74469aAq2.A03) {
                            num8 = num7;
                        }
                        C65054Vlt.A0w(str13);
                        A02 = C7HE.A02(c80e3, A002, C7tD.A00(null, num8, str13, "interrupted", i4, z6), c5Xe4, EnumC73452Zrd.A04, zsP4, A045, j7);
                        if (z5) {
                            if (zsK4 == null || !z) {
                                zsK4 = null;
                            }
                            C7HE.A0E(c74469aAq2, A002, zsK4, zs03, A02, valueOf, null);
                        }
                        if (c74469aAq2.A04 && !z5 && !C7HE.A0P(A002, valueOf)) {
                            int i5 = c74469aAq2.A00 + 1;
                            Integer A074 = C7HE.A07(A002, valueOf);
                            C7HE.A0K(A002, A02, valueOf, Math.max(i5, A074 != null ? A074.intValue() : 0));
                        }
                        if (A0O2) {
                            if (!A002.A0M.remove(valueOf)) {
                                if (!z5) {
                                }
                                C5NB.A1J(A002.A0D, A02, valueOf);
                                C5NB.A1J(A002.A0A, A02, valueOf);
                                C5NB.A1J(A002.A0H, A02, valueOf);
                            }
                            C7HE.A0J(A002, A02, valueOf);
                        }
                        C7HE.A0H(A002, A02);
                        A1C3 = Unit.INSTANCE;
                    }
                }
            } catch (Throwable th7) {
                A1C3 = AbstractC213519w.A1C(th7);
            }
            C5NC.A1H(A1C3);
        }
        boolean z7 = true;
        C7HE.A0D(fbUserSession, new VQH(1, enumC73441ZrD, A1C2, A002), bugReport.A06);
        AnonymousClass054.A01(A1C2);
        InterfaceC80693c8M interfaceC80693c8M2 = (InterfaceC80693c8M) A1C2;
        if (interfaceC80693c8M2 instanceof C76918b4e) {
            String str14 = ((C76918b4e) interfaceC80693c8M2).A00;
            String str15 = bugReport.A0a;
            if (str15 == null) {
                str15 = "";
            }
            ImmutableList immutableList = bugReport.A0H;
            boolean z8 = bugReport.A16;
            String str16 = bugReport.A0Z;
            C65054Vlt.A17(str14, 2);
            FbSharedPreferences fbSharedPreferences = c7hc2.A08;
            InterfaceC64555Vdf edit = fbSharedPreferences.edit();
            c7hd.A06(fbUserSession, bugReport, edit, str14, C7HC.A04(edit, str15, str14, str16, immutableList, immutableMap3, z8));
            c7hd.A09(edit, new C31132GUy(c7hc2, immutableList, immutableMap3, str15, str14, str16, 0, z8));
            c7hc2.A02.A0A(file);
            if (c21391Aa != null) {
                InterfaceC64555Vdf edit2 = fbSharedPreferences.edit();
                edit2.G4s(c21391Aa);
                c7hd.A07(edit2, bugReport.A06);
                edit2.commit();
            }
            Q6F q6f = new Q6F();
            q6f.A00 = str14;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return q6f;
        }
        if (interfaceC80693c8M2.Dzu()) {
            C7HG c7hg = c7hc2.A02;
            C76014afA c76014afA = new C76014afA();
            c76014afA.A03(bugReport);
            c76014afA.A03 = bugReport.A03 + 1;
            try {
                c7hg.A08(new BugReport(c76014afA));
            } catch (IOException e3) {
                C15700sj.A08(C7HG.class, "Failed to persist serialized bug report.", e3, new Object[0]);
            }
            C15700sj.A0L(str4, "Failed to upload bug report reportId=%s. Path: %s Retries:%d", AnonymousClass001.A1Y(Long.valueOf(bugReport.A06), file.toString(), bugReport.A03));
            return Q6I.A00;
        }
        boolean z9 = interfaceC80693c8M2 instanceof C76919b4f;
        InterfaceC80771c9m Coa = interfaceC80693c8M2.Coa();
        C76920b4g c76920b4g = new C76920b4g();
        c76920b4g.A00 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!C65054Vlt.areEqual(Coa, c76920b4g) || !mobileConfigUnsafeContext.BJN(2342153470198153939L)) {
            z7 = false;
        }
        Function0 A035 = c7hd.A03(fbUserSession, null, z9 ? ZsD.A07 : z7 ? ZsD.A02 : ZsD.A04, file, String.valueOf(bugReport.A06), AbstractC23093Bab.A13(bugReport, 35));
        ImmutableMap immutableMap6 = bugReport.A0J;
        if (immutableMap6 == null) {
            immutableMap6 = RegularImmutableMap.A03;
        }
        AbstractC27097DkO A0I3 = AbstractC213619x.A0I((ImmutableCollection) immutableMap6.values());
        while (A0I3.hasNext()) {
            String A0p3 = AnonymousClass001.A0p(A0I3);
            C0J6 A0T2 = C5NC.A0T(fbUserSession);
            C65054Vlt.A16(A0p3);
            A0T2.A0Q(A0p3);
            A0T2.A0I().delete();
        }
        c7hc2.A02.A0A(file);
        if (A035 != null) {
            A035.invoke();
        }
        if (z9) {
            num = C0PC.A15;
        } else if (z7) {
            num = C0PC.A1M;
        } else {
            C7HJ c7hj = c7hc2.A04;
            ZuM zuM = ZuM.A0C;
            C7HJ.A01(zuM, c7hj, null);
            C7HJ.A00(zuM, c7hj);
            num = C0PC.A00;
        }
        C7HL.A01(c7hl, num, String.valueOf(bugReport.A06), bugReport.A0Z, null);
        if (c21391Aa != null) {
            InterfaceC64555Vdf edit3 = c7hc2.A08.edit();
            edit3.G4s(c21391Aa);
            c7hd.A07(edit3, bugReport.A06);
            edit3.commit();
        }
        return Q6H.A00;
    }
}
