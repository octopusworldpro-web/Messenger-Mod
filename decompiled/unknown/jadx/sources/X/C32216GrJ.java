package X;

import com.facebook.android.instantexperiences.autofill.model.BrowserExtensionsAutofillData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.data.model.MessageSearchMatchRangesModel;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.facebook.messaging.service.model.FetchMessagesContextResult;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.snippet.model.MessageRequestsSnippet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.p2p.service.model.cards.FetchPaymentCardsResult;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.thread.MsysThreadTypeMetadata;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.GrJ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32216GrJ implements Function {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C32216GrJ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(ImmutableList.Builder builder, String str, String str2, List list) {
        ImmutableList A00 = JAC.A00(list);
        if (str == null || str2 == null || A00 == null) {
            return;
        }
        builder.add((Object) new F8G(A00, str, str2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:317:0x046b, code lost:
    
        if (r0 != null) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x04a6, code lost:
    
        r5 = X.J6I.A00(r0.getCachedTreeList(104993457, X.C34736Hso.class, 1517090099));
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x0490, code lost:
    
        if (r0 != null) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:590:0x0c91, code lost:
    
        if (r4 != X.EnumC53172nG.A0L) goto L634;
     */
    /* JADX WARN: Code restructure failed: missing block: B:766:0x0af4, code lost:
    
        if (r4.getBooleanValue(491123569) != false) goto L567;
     */
    /* JADX WARN: Code restructure failed: missing block: B:817:0x0786, code lost:
    
        continue;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:175:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x049c  */
    /* JADX WARN: Removed duplicated region for block: B:555:0x0bdd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:594:0x0c40 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:602:0x0786 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:743:0x0a74 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:801:0x0786 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v24, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v26, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v27, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v28, types: [X.5vT, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v58, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r4v59, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v60, types: [java.util.AbstractMap, java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r6v22, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r6v23, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v24, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C3I9 A0J;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        C3I9 A0J2;
        String A1F;
        android.net.Uri uri;
        boolean z;
        C2UJ A0f;
        String A0W;
        C35309I4x c35309I4x;
        Object A00;
        C1226665u A0I;
        C3I9 A0J3;
        C3I9 A0J4;
        C3I9 A0J5;
        String cachedNullableString;
        String A17;
        String A1A;
        ThreadSummary A01;
        EnumC53880Qm6 A02;
        String str6;
        boolean z2;
        KAE A0a;
        C1226665u A0I2;
        int intValue;
        String A0V;
        android.net.Uri uri2;
        Long A1f;
        long longValue;
        Enum cachedNullableEnum;
        EnumC53172nG enumC53172nG;
        ThreadKey A09;
        C3I9 A0J6;
        String cachedNullableString2;
        Enum cachedNullableEnum2;
        boolean z3;
        String A0W2;
        InterfaceC39001Jsh CZ5;
        ?? A11;
        K6R CZ9;
        Object A05;
        InterfaceC38634Jma interfaceC38634Jma;
        JI5 ji5;
        BrowserExtensionsAutofillData browserExtensionsAutofillData;
        Object obj2;
        Object DGc;
        Object DGc2;
        InterfaceC39472K0x Ds5;
        AbstractC65078VmM abstractC65078VmM;
        C3I9 A0J7;
        ImmutableList immutableList;
        InterfaceC39254Jwr Dpv;
        InterfaceC39252Jwp CeM;
        InterfaceC39249Jwm E1m;
        InterfaceC39248Jwl BTc;
        String str7;
        String str8;
        InterfaceC39246Jwj E1l;
        InterfaceC39245Jwi BTb;
        String str9;
        String str10;
        InterfaceC39243Jwg E1k;
        InterfaceC39242Jwf BTa;
        String str11;
        String str12;
        C3I9 c3i9;
        C3I9 c3i92;
        C3I9 A0J8;
        C3I9 c3i93;
        String A0W3;
        InterfaceC38843Jq9 interfaceC38843Jq9;
        ?? r6;
        InterfaceC38842Jq8 C1F;
        InterfaceC38842Jq8 C1F2;
        ?? r4;
        InterfaceC38840Jq6 interfaceC38840Jq6;
        InterfaceC38998Jse interfaceC38998Jse;
        InterfaceC38997Jsd E4Q;
        InterfaceC38996Jsc DFq;
        InterfaceC38995Jsb AOr;
        String str13;
        String message;
        switch (this.$t) {
            case 0:
                List list = (List) obj;
                ArrayList A112 = AnonymousClass001.A11();
                if (list != null) {
                    java.util.Set set = (java.util.Set) this.A00;
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        Iterator it2 = ((List) it.next()).iterator();
                        while (it2.hasNext()) {
                            BrowserExtensionsAutofillData A022 = ((BrowserExtensionsAutofillData) it2.next()).A02(set);
                            java.util.Map map = A022.A00;
                            if (!map.isEmpty()) {
                                Iterator A19 = AnonymousClass001.A19(map);
                                while (true) {
                                    if (!A19.hasNext()) {
                                        break;
                                    }
                                    if (((String) AbstractC213719y.A0m(A19)).length() > 0) {
                                        Iterator it3 = A112.iterator();
                                        do {
                                            if (it3.hasNext()) {
                                                browserExtensionsAutofillData = (BrowserExtensionsAutofillData) it3.next();
                                                if (browserExtensionsAutofillData.A07(A022)) {
                                                    A112.remove(browserExtensionsAutofillData);
                                                }
                                            }
                                            A112.add(A022);
                                        } while (!A022.A07(browserExtensionsAutofillData));
                                    }
                                }
                            }
                        }
                    }
                }
                return A112;
            case 1:
            case 2:
            default:
                return ((J2J) obj).A01();
            case 3:
                InterfaceC38835Jq1 interfaceC38835Jq1 = (InterfaceC38835Jq1) obj;
                if (interfaceC38835Jq1.Dog() != null && interfaceC38835Jq1.Dog().DZo()) {
                    InterfaceC38833Jpz BCi = interfaceC38835Jq1.Dog().BCi();
                    BCi.getClass();
                    return AbstractC75179aN4.A00(BCi.AFW());
                }
                if (interfaceC38835Jq1.Dog() == null || interfaceC38835Jq1.Dog().Ctj() == null) {
                    throw AnonymousClass001.A0Y("Api Failure!");
                }
                InterfaceC39712KAd AFn = interfaceC38835Jq1.Dog().Ctj().AFn();
                String Bqq = AFn.Bqq();
                String Bqc = AFn.Bqc();
                int BqU = AFn.BqU();
                if (Bqq == null) {
                    Bqq = "";
                }
                if (Bqc == null) {
                    Bqc = "";
                }
                throw C79927bu2.A00(Bqq, Bqc, BqU);
            case 4:
                C55266RTz c55266RTz = (C55266RTz) obj;
                EnumC53879Qm5 enumC53879Qm5 = c55266RTz.A0B;
                int ordinal = enumC53879Qm5.ordinal();
                if (ordinal == 1 || ordinal == 2 || ordinal == 4) {
                    H2q h2q = (H2q) this.A00;
                    return ((AbstractC36296IeK) h2q).A00.AhM(enumC53879Qm5 == EnumC53879Qm5.A06 ? AbstractC37068IuE.A00 : AbstractC37068IuE.A03, ((RX0) ((C13Y) h2q.A05).DrS()).A07(c55266RTz));
                }
                if (ordinal == 3) {
                    H2q h2q2 = (H2q) this.A00;
                    A05 = ((RX0) ((C13Y) h2q2.A05).DrS()).A05(c55266RTz);
                    if (A05 != null) {
                        interfaceC38634Jma = ((AbstractC36296IeK) h2q2).A00;
                        ji5 = AbstractC37068IuE.A01;
                        return interfaceC38634Jma.AhM(ji5, A05);
                    }
                    return null;
                }
                if (ordinal != 5) {
                    C15700sj.A0K("ContactPickerLocalBlendedSearchFilter", "SearchCacheItemType %s is not supported!", enumC53879Qm5.loggingName);
                    return null;
                }
                H2q h2q3 = (H2q) this.A00;
                interfaceC38634Jma = ((AbstractC36296IeK) h2q3).A00;
                A05 = ((RX0) ((C13Y) h2q3.A05).DrS()).A04(c55266RTz);
                ji5 = AbstractC37068IuE.A02;
                return interfaceC38634Jma.AhM(ji5, A05);
            case 5:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt == null || (interfaceC38998Jse = (InterfaceC38998Jse) interfaceC38707Jnt.DGc()) == null || (E4Q = interfaceC38998Jse.E4Q()) == null || (DFq = E4Q.DFq()) == null || (AOr = DFq.AOr()) == null) {
                    return C92368fay.A00;
                }
                ImmutableList Dd0 = AOr.Dd0();
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it4 = Dd0.iterator();
                while (it4.hasNext()) {
                    K9Z Deu = ((InterfaceC38994Jsa) it4.next()).Deu();
                    if (Deu != null) {
                        String Bmt = Deu.Bmt();
                        if (Bmt == null || (str13 = C5NA.A0y(Bmt)) == null) {
                            str13 = "";
                        }
                        String CIX = Deu.CIX();
                        if (CIX != null && (message = Deu.getMessage()) != null) {
                            C63402Uzb c63402Uzb = new C63402Uzb();
                            c63402Uzb.A01 = message;
                            c63402Uzb.A02 = CIX;
                            c63402Uzb.A00 = str13;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A113.add(c63402Uzb);
                        }
                    }
                }
                return A113;
            case 6:
                ImmutableCollection immutableCollection = (ImmutableCollection) obj;
                AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A05((PTU) this.A00, 81929);
                C65054Vlt.A16(immutableCollection);
                anonymousClass230.A03(immutableCollection);
                return immutableCollection;
            case 7:
                A11 = (C118615vT) obj;
                C116605qa c116605qa = (C116605qa) this.A00;
                if (A11 == 0) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                C116545qU c116545qU = c116605qa.A01;
                C116575qX c116575qX = c116605qa.A00;
                if (c116545qU.A01 == c116575qX.A00 && (!c116575qX.A02 || C65054Vlt.areEqual(c116545qU.A03, c116575qX.A01))) {
                    Object DrS = c116545qU.A0A.DrS();
                    if (DrS == null) {
                        C65054Vlt.A19(DrS, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }
                    C118745vg.A08(((C118695vb) DrS).A00, A11);
                    return A11;
                }
                return A11;
            case 8:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 == null || (interfaceC38840Jq6 = (InterfaceC38840Jq6) interfaceC38707Jnt2.DGc()) == null) {
                    r4 = C92366faw.A00;
                } else {
                    r4 = AnonymousClass001.A14();
                    AbstractC27097DkO A0I3 = AbstractC213619x.A0I(interfaceC38840Jq6.C1B());
                    while (A0I3.hasNext()) {
                        K62 k62 = (K62) A0I3.next();
                        String DSk = k62.DSk();
                        String DcY = k62.DcY();
                        if (DSk != null && DSk.length() != 0 && DcY != null && DcY.length() != 0) {
                            if (r4.containsKey(DSk)) {
                                List list2 = (List) r4.get(DSk);
                                if (list2 != null) {
                                    list2.add(DcY);
                                }
                            } else {
                                r4.put(DSk, AbstractC92367fax.A1u(DcY));
                            }
                        }
                    }
                }
                J1g j1g = new J1g();
                j1g.A00 = r4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return j1g;
            case 9:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt3 != null) {
                    interfaceC38843Jq9 = (InterfaceC38843Jq9) interfaceC38707Jnt3.DGc();
                    if (interfaceC38843Jq9 != null && (C1F2 = interfaceC38843Jq9.C1F()) != null) {
                        ImmutableList DNY = C1F2.DNY();
                        int A002 = C3B2.A00(C7X2.A06(DNY));
                        if (A002 < 16) {
                            A002 = 16;
                        }
                        r6 = new LinkedHashMap(A002);
                        Iterator it5 = DNY.iterator();
                        while (it5.hasNext()) {
                            InterfaceC39740KBf interfaceC39740KBf = (InterfaceC39740KBf) it5.next();
                            EnumC45325MqW DNT = interfaceC39740KBf.DNT();
                            String name = DNT != null ? DNT.name() : "";
                            EnumC32316Gt7 DUt = interfaceC39740KBf.DUt();
                            if (DUt == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            String name2 = DUt.name();
                            ImmutableList A003 = AbstractC200129tT.A00(interfaceC39740KBf.C9x());
                            ArrayList arrayList = new ArrayList(C7X2.A07(A003, 10));
                            Iterator it6 = A003.iterator();
                            while (it6.hasNext()) {
                                K64 k64 = (K64) it6.next();
                                String DSe = k64.DSe();
                                if (DSe == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                ImmutableList A004 = AbstractC200129tT.A00(k64.Bi8());
                                ArrayList arrayList2 = new ArrayList(C7X2.A07(A004, 10));
                                Iterator it7 = A004.iterator();
                                while (it7.hasNext()) {
                                    K9G k9g = (K9G) it7.next();
                                    String C9v = k9g.C9v();
                                    if (C9v == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    EnumC52345PvZ C9y = k9g.C9y();
                                    if (C9y == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    String name3 = C9y.name();
                                    String Clq = k9g.Clq();
                                    if (Clq == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    arrayList2.add(new C97917hR2(C9v, name3, Clq, C92368fay.A00));
                                }
                                arrayList.add(new C97904hQm(DSe, arrayList2));
                            }
                            ImmutableList A005 = AbstractC200129tT.A00(interfaceC39740KBf.BtJ());
                            HashMap hashMap = new HashMap();
                            Iterator it8 = A005.iterator();
                            while (it8.hasNext()) {
                                K63 k63 = (K63) it8.next();
                                String BfJ = k63.BfJ();
                                String str14 = "";
                                if (BfJ == null) {
                                    BfJ = "";
                                }
                                String BfW = k63.BfW();
                                if (BfW != null) {
                                    str14 = BfW;
                                }
                                hashMap.put(BfJ, str14);
                            }
                            long currentTimeMillis = System.currentTimeMillis();
                            C97411hFn c97411hFn = new C97411hFn();
                            c97411hFn.A02 = name2;
                            c97411hFn.A04 = arrayList;
                            c97411hFn.A03 = hashMap;
                            c97411hFn.A01 = null;
                            c97411hFn.A00 = currentTimeMillis;
                            r6.put(name, c97411hFn);
                        }
                        List<InterfaceC39740KBf> DNY2 = (interfaceC38843Jq9 != null || (C1F = interfaceC38843Jq9.C1F()) == null) ? C92368fay.A00 : C1F.DNY();
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        for (InterfaceC39740KBf interfaceC39740KBf2 : DNY2) {
                            if (interfaceC39740KBf2.BeK() != null) {
                                EnumC45325MqW DNT2 = interfaceC39740KBf2.DNT();
                                if (DNT2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                String name4 = DNT2.name();
                                InterfaceC38841Jq7 BeK = interfaceC39740KBf2.BeK();
                                linkedHashMap.put(name4, BeK != null ? BeK.AEv() : null);
                            }
                        }
                        return new C54V(r6, linkedHashMap);
                    }
                } else {
                    interfaceC38843Jq9 = null;
                }
                r6 = C92366faw.A00;
                if (interfaceC38843Jq9 != null) {
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                while (r3.hasNext()) {
                }
                return new C54V(r6, linkedHashMap2);
            case 10:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt4 != null && (c3i9 = (C3I9) interfaceC38707Jnt4.DGc()) != null && (c3i92 = (C3I9) c3i9.A0J(C1226665u.class, -214589497)) != null && (((A0J8 = AbstractC166108Oq.A0J(c3i92, C1226665u.class, 1048796968, 825607772)) != null && (A0W3 = A0J8.A0W()) != null) || ((c3i93 = (C3I9) c3i92.A0H(C1226665u.class, 1063862988)) != null && (A0W3 = c3i93.A0W()) != null))) {
                    android.net.Uri uri3 = null;
                    try {
                        uri3 = AbstractC003101y.A04(A0W3);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri3 != null) {
                        return uri3;
                    }
                }
                return android.net.Uri.EMPTY;
            case 11:
                InterfaceC38707Jnt interfaceC38707Jnt5 = (InterfaceC38707Jnt) obj;
                C37883JTs c37883JTs = (C37883JTs) this.A00;
                C65054Vlt.A16(interfaceC38707Jnt5);
                InterfaceC39008Jso interfaceC39008Jso = (InterfaceC39008Jso) interfaceC38707Jnt5.DGc();
                if (interfaceC39008Jso == null || (CZ9 = interfaceC39008Jso.CZ9()) == null) {
                    throw AnonymousClass001.A0R("Failed to fetch global thread themes");
                }
                K6Q Cr6 = CZ9.Cr6();
                if (Cr6 == null) {
                    throw AnonymousClass001.A0R("Global thread theme response is missing page info");
                }
                if (!Cr6.EDy()) {
                    throw AnonymousClass001.A0R("Global thread theme response is missing has_next_page");
                }
                if (Cr6.C4z()) {
                    throw AnonymousClass001.A0R("Global thread theme response exceeded the requested page size");
                }
                ImmutableList Blj = CZ9.Blj();
                A11 = AnonymousClass001.A11();
                Iterator it9 = Blj.iterator();
                while (it9.hasNext()) {
                    InterfaceC39006Jsm Cgu = ((InterfaceC39007Jsn) it9.next()).Cgu();
                    if (Cgu == null) {
                        throw AnonymousClass001.A0R("Global thread theme response contains a missing theme");
                    }
                    C34719HsX ATC = Cgu.ATC();
                    ThreadThemeInfo A006 = C37883JTs.A00(ATC, c37883JTs);
                    if (A006 != null) {
                        boolean booleanValue = ATC.getBooleanValue(-1748739236);
                        C36646Imf c36646Imf = new C36646Imf();
                        c36646Imf.A00 = A006;
                        c36646Imf.A01 = booleanValue;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c36646Imf);
                    }
                }
                return A11;
            case 12:
                InterfaceC38707Jnt interfaceC38707Jnt6 = (InterfaceC38707Jnt) obj;
                C37883JTs c37883JTs2 = (C37883JTs) this.A00;
                C65054Vlt.A16(interfaceC38707Jnt6);
                InterfaceC39002Jsi interfaceC39002Jsi = (InterfaceC39002Jsi) interfaceC38707Jnt6.DGc();
                if (interfaceC39002Jsi == null || (CZ5 = interfaceC39002Jsi.CZ5()) == null) {
                    throw AnonymousClass001.A0R("Failed to fetch thread-specific themes");
                }
                ImmutableList Blj2 = CZ5.Blj();
                A11 = AnonymousClass001.A11();
                Iterator it10 = Blj2.iterator();
                while (it10.hasNext()) {
                    InterfaceC38999Jsf Cgs = ((InterfaceC39000Jsg) it10.next()).Cgs();
                    if (Cgs == null) {
                        throw AnonymousClass001.A0R("Thread-specific theme response contains a missing theme");
                    }
                    ThreadThemeInfo A007 = C37883JTs.A00(Cgs.ATC(), c37883JTs2);
                    if (A007 != null) {
                        A11.add(A007);
                    }
                }
                return A11;
            case 13:
                InterfaceC39244Jwh interfaceC39244Jwh = (InterfaceC39244Jwh) AbstractC32165Gq0.A13(obj);
                if (interfaceC39244Jwh != null && (E1k = interfaceC39244Jwh.E1k()) != null && (BTa = E1k.BTa()) != null) {
                    ImmutableList BTY = BTa.BTY();
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    AbstractC27097DkO A0I4 = AbstractC213619x.A0I(BTY);
                    while (A0I4.hasNext()) {
                        InterfaceC39699K9q interfaceC39699K9q = (InterfaceC39699K9q) A0I4.next();
                        ImmutableList immutableList2 = null;
                        if (interfaceC39699K9q != null) {
                            str11 = interfaceC39699K9q.getId();
                            str12 = interfaceC39699K9q.getName();
                            immutableList2 = interfaceC39699K9q.D3i();
                        } else {
                            str11 = null;
                            str12 = null;
                        }
                        A00(A0g, str11, str12, immutableList2);
                    }
                    return AbstractC61853Ay.A00(A0g);
                }
                return ImmutableList.of();
            case 14:
                InterfaceC39247Jwk interfaceC39247Jwk = (InterfaceC39247Jwk) AbstractC32165Gq0.A13(obj);
                if (interfaceC39247Jwk != null && (E1l = interfaceC39247Jwk.E1l()) != null && (BTb = E1l.BTb()) != null) {
                    ImmutableList BTe = BTb.BTe();
                    ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                    AbstractC27097DkO A0I5 = AbstractC213619x.A0I(BTe);
                    while (A0I5.hasNext()) {
                        InterfaceC39700K9r interfaceC39700K9r = (InterfaceC39700K9r) A0I5.next();
                        ImmutableList immutableList3 = null;
                        if (interfaceC39700K9r != null) {
                            str9 = interfaceC39700K9r.getId();
                            str10 = interfaceC39700K9r.getName();
                            immutableList3 = interfaceC39700K9r.D3i();
                        } else {
                            str9 = null;
                            str10 = null;
                        }
                        A00(A0g2, str9, str10, immutableList3);
                    }
                    return AbstractC61853Ay.A00(A0g2);
                }
                return ImmutableList.of();
            case 15:
                InterfaceC39250Jwn interfaceC39250Jwn = (InterfaceC39250Jwn) AbstractC32165Gq0.A13(obj);
                if (interfaceC39250Jwn != null && (E1m = interfaceC39250Jwn.E1m()) != null && (BTc = E1m.BTc()) != null) {
                    ImmutableList BTW = BTc.BTW();
                    ImmutableList.Builder A0g3 = AbstractC166108Oq.A0g();
                    AbstractC27097DkO A0I6 = AbstractC213619x.A0I(BTW);
                    while (A0I6.hasNext()) {
                        InterfaceC39701K9s interfaceC39701K9s = (InterfaceC39701K9s) A0I6.next();
                        ImmutableList immutableList4 = null;
                        if (interfaceC39701K9s != null) {
                            str7 = interfaceC39701K9s.getId();
                            str8 = interfaceC39701K9s.getName();
                            immutableList4 = interfaceC39701K9s.D3i();
                        } else {
                            str7 = null;
                            str8 = null;
                        }
                        A00(A0g3, str7, str8, immutableList4);
                    }
                    return AbstractC61853Ay.A00(A0g3);
                }
                return ImmutableList.of();
            case 16:
                InterfaceC39255Jws interfaceC39255Jws = (InterfaceC39255Jws) AbstractC32165Gq0.A13(obj);
                if (interfaceC39255Jws != null && (Dpv = interfaceC39255Jws.Dpv()) != null && (CeM = Dpv.AJP().CeM()) != null) {
                    ImmutableList Cjm = CeM.Cjm();
                    ImmutableList.Builder A0g4 = AbstractC166108Oq.A0g();
                    AbstractC27097DkO A0I7 = AbstractC213619x.A0I(Cjm);
                    while (A0I7.hasNext()) {
                        InterfaceC39702K9t interfaceC39702K9t = (InterfaceC39702K9t) A0I7.next();
                        if (interfaceC39702K9t != null) {
                            String id = interfaceC39702K9t.getId();
                            String name5 = interfaceC39702K9t.getName();
                            InterfaceC39251Jwo D4b = interfaceC39702K9t.D4b();
                            String uri4 = D4b != null ? D4b.getUri() : null;
                            if (id != null && name5 != null && uri4 != null) {
                                A0g4.add((Object) new F8G(ImmutableList.of((Object) AbstractC003101y.A04(uri4)), id, name5));
                            }
                        }
                    }
                    return AbstractC61853Ay.A00(A0g4);
                }
                return ImmutableList.of();
            case 17:
                C3I9 c3i94 = (C3I9) obj;
                if (c3i94 == null) {
                    throw AnonymousClass001.A0Q();
                }
                J1H j1h = (J1H) this.A00;
                C3I9 A0J9 = AbstractC166108Oq.A0J(c3i94, C1226665u.class, 269348155, -61678789);
                if (A0J9 != null && (A0J = AbstractC166108Oq.A0J(A0J9, C1226665u.class, 1252597855, -1725173366)) != null) {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    ImmutableList A0P = A0J.A0P(426380630, C1226665u.class);
                    JAx jAx = (JAx) AbstractC21971Cx.A07(j1h.A00, 1, 116153);
                    AbstractC27097DkO A0I8 = AbstractC213619x.A0I(A0P);
                    while (A0I8.hasNext()) {
                        C3I9 A0H = AbstractC32165Gq0.A0H(A0I8);
                        C65054Vlt.A16(A0H);
                        C35309I4x c35309I4x2 = (C35309I4x) A0H.A0J(C35309I4x.class, -216695744);
                        android.net.Uri uri5 = null;
                        if (c35309I4x2 != null) {
                            String typeName = c35309I4x2.getTypeName();
                            if (typeName != null) {
                                C3I9 A0J10 = AbstractC166108Oq.A0J(A0H, C1226665u.class, -1221270899, -1173476631);
                                if (A0J10 != null) {
                                    str2 = A0J10.getCachedNullableString(1491282739);
                                    str3 = A0J10.getCachedNullableString(-214699517);
                                    str4 = A0J10.getCachedNullableString(1977845086);
                                } else {
                                    str2 = null;
                                    str3 = null;
                                    str4 = null;
                                }
                                switch (typeName.hashCode()) {
                                    case -1376195993:
                                        if (typeName.equals("XFBMessengerGlobalGroupDiscoverablePublicChatV2Thread")) {
                                            A0V = c35309I4x2.A0V();
                                            uri2 = null;
                                            if (A0V == null && A0V.length() != 0 && (A1f = AbstractC71823YpB.A1f(A0V)) != null) {
                                                longValue = A1f.longValue();
                                                EnumC53172nG enumC53172nG2 = EnumC53172nG.A0f;
                                                cachedNullableEnum = c35309I4x2.getCachedNullableEnum(680327224, enumC53172nG2);
                                                enumC53172nG = EnumC53172nG.A0H;
                                                if (cachedNullableEnum != enumC53172nG || cachedNullableEnum == EnumC53172nG.A0I) {
                                                    A09 = ThreadKey.A09(longValue);
                                                } else {
                                                    Enum cachedNullableEnum3 = c35309I4x2.getCachedNullableEnum(680327224, enumC53172nG2);
                                                    A09 = (cachedNullableEnum3 == EnumC53172nG.A0J || cachedNullableEnum3 == EnumC53172nG.A0L || cachedNullableEnum3 == EnumC53172nG.A0K || cachedNullableEnum3 == EnumC53172nG.A0M) ? ThreadKey.A0A(longValue) : ThreadKey.A0C(longValue);
                                                }
                                                A0J6 = AbstractC166108Oq.A0J(c35309I4x2, C1226665u.class, 223606866, -1175031597);
                                                if (A0J6 != null && (A0W2 = A0J6.A0W()) != null) {
                                                    try {
                                                        uri5 = AbstractC003101y.A04(A0W2);
                                                    } catch (SecurityException | UnsupportedOperationException unused2) {
                                                    }
                                                }
                                                cachedNullableString2 = c35309I4x2.getCachedNullableString(831481052);
                                                if (cachedNullableString2 != null) {
                                                    try {
                                                        uri2 = AbstractC003101y.A04(cachedNullableString2);
                                                    } catch (SecurityException | UnsupportedOperationException unused3) {
                                                    }
                                                }
                                                ImmutableList.Builder A04 = JAx.A04(c35309I4x2);
                                                A0f = new C2UJ();
                                                A0f.A0f = A09;
                                                A0f.A1o = c35309I4x2.getCachedNullableString(1930845088);
                                                A0f.A25 = c35309I4x2.getBooleanValue(-186618228);
                                                A0f.A0T = (EnumC53702oO) c35309I4x2.getCachedNullableEnum(-369360379, EnumC53702oO.A0E);
                                                A0f.A11 = EnumC21941Cr.A0K;
                                                A0f.A0R = uri5;
                                                A0f.A0E(A04.build());
                                                A0f.A1h = c35309I4x2.getCachedNullableString(999087547);
                                                cachedNullableEnum2 = c35309I4x2.getCachedNullableEnum(680327224, enumC53172nG2);
                                                if (cachedNullableEnum2 != enumC53172nG && cachedNullableEnum2 != EnumC53172nG.A0J) {
                                                    z3 = false;
                                                    break;
                                                }
                                                z3 = true;
                                                A0f.A2Q = z3;
                                                A0f.A0Q = uri2;
                                                A00 = AbstractC32165Gq0.A0g(A0f);
                                                builder.add((Object) new C37312Iya(A00, str2, str3, str4));
                                            }
                                        }
                                        break;
                                    case -1072845520:
                                        str5 = "Application";
                                        if (typeName.equals(str5) && (c35309I4x = (C35309I4x) A0H.A0J(C35309I4x.class, -216695744)) != null && c35309I4x.getCachedNullableTree(-1058180099, C1226665u.class, 470032341) == null) {
                                            jAx.A03.DrS();
                                            A00 = RS1.A00(c35309I4x);
                                            c35309I4x.getTypeName();
                                            builder.add((Object) new C37312Iya(A00, str2, str3, str4));
                                        }
                                        break;
                                    case -740570927:
                                        if (typeName.equals("MessageThread")) {
                                            A0J2 = AbstractC166108Oq.A0J(c35309I4x2, C1226665u.class, -1184643414, -1950293233);
                                            if (A0J2 != null && c35309I4x2.getBooleanValue(-914085697)) {
                                                ImmutableList.Builder A042 = JAx.A04(c35309I4x2);
                                                A1F = AbstractC32165Gq0.A1F(A0J2);
                                                if (A1F == null) {
                                                    ThreadKey A0C = ThreadKey.A0C(Long.parseLong(A1F));
                                                    EnumC53172nG enumC53172nG3 = EnumC53172nG.A0f;
                                                    EnumC53172nG enumC53172nG4 = (EnumC53172nG) c35309I4x2.getCachedNullableEnum(1931046991, enumC53172nG3);
                                                    if (enumC53172nG4 != null) {
                                                        switch (enumC53172nG4.ordinal()) {
                                                            case 9:
                                                            case 10:
                                                            case 13:
                                                            case 15:
                                                            case 16:
                                                            case 17:
                                                                A0C = ThreadKey.A08(Long.parseLong(A1F));
                                                                break;
                                                            case 19:
                                                            case 20:
                                                                A0C = ThreadKey.A09(Long.parseLong(A1F));
                                                                break;
                                                            case 21:
                                                            case 22:
                                                            case 23:
                                                            case 24:
                                                                A0C = ThreadKey.A0A(Long.parseLong(A1F));
                                                                break;
                                                        }
                                                    }
                                                    C3I9 A0J11 = AbstractC166108Oq.A0J(c35309I4x2, C1226665u.class, 223606866, -1175031597);
                                                    if (A0J11 == null || (A0W = A0J11.A0W()) == null) {
                                                        uri = null;
                                                    } else {
                                                        uri = null;
                                                        try {
                                                            uri = AbstractC003101y.A04(A0W);
                                                        } catch (SecurityException | UnsupportedOperationException unused4) {
                                                        }
                                                    }
                                                    String cachedNullableString3 = c35309I4x2.getCachedNullableString(826309251);
                                                    if (cachedNullableString3 != null) {
                                                        try {
                                                            uri5 = AbstractC003101y.A04(cachedNullableString3);
                                                        } catch (SecurityException | UnsupportedOperationException unused5) {
                                                        }
                                                    }
                                                    String cachedNullableString4 = c35309I4x2.getCachedNullableString(-1679569615);
                                                    ThreadKey A08 = cachedNullableString4 != null ? ThreadKey.A08(Long.parseLong(cachedNullableString4)) : null;
                                                    if (!c35309I4x2.getBooleanValue(-245399544)) {
                                                        z = false;
                                                        break;
                                                    }
                                                    z = true;
                                                    A0f = AbstractC32165Gq0.A0f(A0C);
                                                    A0f.A1o = c35309I4x2.getCachedNullableString(1930845088);
                                                    A0f.A0T = (EnumC53702oO) c35309I4x2.getCachedNullableEnum(-369360379, EnumC53702oO.A0E);
                                                    A0f.A11 = EnumC21941Cr.A0K;
                                                    A0f.A0R = uri;
                                                    A0f.A0P = uri5;
                                                    A0f.A0E(A042.build());
                                                    EnumC53172nG enumC53172nG5 = EnumC53172nG.A0B;
                                                    A0f.A2Q = AnonymousClass001.A1U(enumC53172nG4, enumC53172nG5);
                                                    A0f.A0d = A08;
                                                    String cachedNullableString5 = c35309I4x2.getCachedNullableString(999087547);
                                                    A0f.A1g = cachedNullableString5;
                                                    A0f.A06 = c35309I4x2.getIntValue(1101160621);
                                                    Integer A008 = AbstractC53682oM.A00((EnumC53172nG) c35309I4x2.getCachedNullableEnum(1931046991, enumC53172nG3));
                                                    C2UR A043 = HeterogeneousMap.A02().A04();
                                                    A043.A03(MsysThreadTypeMetadata.A01, A008 != null ? new MsysThreadTypeMetadata(A008.intValue()) : null);
                                                    A0f.A0C(A043.A00());
                                                    A0f.A2G = z;
                                                    if (enumC53172nG4 == EnumC53172nG.A0J || enumC53172nG4 == EnumC53172nG.A0L || enumC53172nG4 == EnumC53172nG.A0H || enumC53172nG4 == EnumC53172nG.A07) {
                                                        A0f.A1h = cachedNullableString5;
                                                        A0f.A2Q = true;
                                                        A0f.A1O = Integer.valueOf(c35309I4x2.getCachedNullableEnum(159157584, EnumC24096BuF.A05) == EnumC24096BuF.A04 ? EnumC53142nD.A05.takedownState : 0);
                                                    } else {
                                                        A0f.A25 = c35309I4x2.getBooleanValue(-186618228);
                                                        A0f.A2Q = enumC53172nG4 == enumC53172nG5;
                                                        A0f.A0d = A08;
                                                        A0f.A1g = cachedNullableString5;
                                                    }
                                                    String cachedNullableString6 = c35309I4x2.getCachedNullableString(-87019778);
                                                    if (cachedNullableString6 != null) {
                                                        A0f.A08 = Long.parseLong(cachedNullableString6);
                                                    }
                                                    if (A0C.A1K()) {
                                                        A0f.A1U = Long.valueOf(A0C.A04);
                                                    }
                                                    A00 = AbstractC32165Gq0.A0g(A0f);
                                                    builder.add((Object) new C37312Iya(A00, str2, str3, str4));
                                                }
                                            }
                                        }
                                        break;
                                    case -17464603:
                                        if (typeName.equals("MessengerGlobalFBGroupChat")) {
                                            A0J2 = AbstractC166108Oq.A0J(c35309I4x2, C1226665u.class, -1184643414, -1950293233);
                                            if (A0J2 != null) {
                                                ImmutableList.Builder A0422 = JAx.A04(c35309I4x2);
                                                A1F = AbstractC32165Gq0.A1F(A0J2);
                                                if (A1F == null) {
                                                }
                                                break;
                                            }
                                        }
                                        break;
                                    case 2479791:
                                        str5 = "Page";
                                        if (typeName.equals(str5)) {
                                            jAx.A03.DrS();
                                            A00 = RS1.A00(c35309I4x);
                                            c35309I4x.getTypeName();
                                            builder.add((Object) new C37312Iya(A00, str2, str3, str4));
                                            break;
                                        }
                                    case 2645995:
                                        if (typeName.equals("User")) {
                                            A00 = jAx.A06(c35309I4x2);
                                            builder.add((Object) new C37312Iya(A00, str2, str3, str4));
                                        }
                                    case 129863610:
                                        if (typeName.equals("XFBMessengerGlobalGroupDiscoverablePublicBroadcastChatThread")) {
                                            A0V = c35309I4x2.A0V();
                                            uri2 = null;
                                            if (A0V == null) {
                                                longValue = A1f.longValue();
                                                EnumC53172nG enumC53172nG22 = EnumC53172nG.A0f;
                                                cachedNullableEnum = c35309I4x2.getCachedNullableEnum(680327224, enumC53172nG22);
                                                enumC53172nG = EnumC53172nG.A0H;
                                                if (cachedNullableEnum != enumC53172nG) {
                                                    break;
                                                }
                                                A09 = ThreadKey.A09(longValue);
                                                A0J6 = AbstractC166108Oq.A0J(c35309I4x2, C1226665u.class, 223606866, -1175031597);
                                                if (A0J6 != null) {
                                                    uri5 = AbstractC003101y.A04(A0W2);
                                                    break;
                                                }
                                                cachedNullableString2 = c35309I4x2.getCachedNullableString(831481052);
                                                if (cachedNullableString2 != null) {
                                                }
                                                ImmutableList.Builder A044 = JAx.A04(c35309I4x2);
                                                A0f = new C2UJ();
                                                A0f.A0f = A09;
                                                A0f.A1o = c35309I4x2.getCachedNullableString(1930845088);
                                                A0f.A25 = c35309I4x2.getBooleanValue(-186618228);
                                                A0f.A0T = (EnumC53702oO) c35309I4x2.getCachedNullableEnum(-369360379, EnumC53702oO.A0E);
                                                A0f.A11 = EnumC21941Cr.A0K;
                                                A0f.A0R = uri5;
                                                A0f.A0E(A044.build());
                                                A0f.A1h = c35309I4x2.getCachedNullableString(999087547);
                                                cachedNullableEnum2 = c35309I4x2.getCachedNullableEnum(680327224, enumC53172nG22);
                                                if (cachedNullableEnum2 != enumC53172nG) {
                                                    z3 = false;
                                                    break;
                                                }
                                                z3 = true;
                                                A0f.A2Q = z3;
                                                A0f.A0Q = uri2;
                                                A00 = AbstractC32165Gq0.A0g(A0f);
                                                builder.add((Object) new C37312Iya(A00, str2, str3, str4));
                                                break;
                                            }
                                        }
                                        break;
                                    case 253986156:
                                        if (typeName.equals("MessageSearchResult")) {
                                            C3I9 A0J12 = AbstractC166108Oq.A0J(c35309I4x2, C1226665u.class, 1026442562, -1368661765);
                                            if (A0J12 != null && (A0I2 = AbstractC32165Gq0.A0I(A0J12, -874443254, -1082076157)) != null && (intValue = A0J12.getIntValue(1934276778)) > 1) {
                                                TreeJNI cachedNullableTree = A0I2.getCachedNullableTree(241987690, C1226665u.class, 1710897872);
                                                ThreadSummary A012 = JAx.A01(A0I2);
                                                if (cachedNullableTree == null) {
                                                    EnumC53880Qm6 A023 = JAx.A02(A0I2, A012);
                                                    if (A012 != null && A023 != null) {
                                                        if (((InterfaceC57530Sa5) jAx.A04.DrS()).Arj(jAx.A00)) {
                                                            A023 = EnumC53880Qm6.A0J;
                                                        }
                                                        A00 = new MessageSearchThreadModel(A012, A023, null, null, null, null, null, null, null, null, null, null, null, null, null, null, intValue, 0L, false, false);
                                                        builder.add((Object) new C37312Iya(A00, str2, str3, str4));
                                                    }
                                                } else if (A012 != null) {
                                                    EnumC53880Qm6 A013 = ((InterfaceC57530Sa5) jAx.A04.DrS()).Arj(jAx.A00) ? EnumC53880Qm6.A0J : EnumC53880Qm6.A01(A012);
                                                    AbstractC168868aK.A06(A013, "resultType");
                                                    A00 = new MessageSearchThreadModel(A012, A013, null, null, null, null, null, null, null, null, null, null, null, null, null, null, intValue, 0L, false, false);
                                                    builder.add((Object) new C37312Iya(A00, str2, str3, str4));
                                                }
                                            }
                                            C3I9 A0J13 = AbstractC166108Oq.A0J(c35309I4x2, C1226665u.class, 1026442562, -1368661765);
                                            String str15 = null;
                                            if (A0J13 != null && (A0I = AbstractC32165Gq0.A0I(A0J13, -874443254, -1082076157)) != null && A0J13.getIntValue(1934276778) == 1 && (A0J3 = AbstractC166108Oq.A0J(c35309I4x2, C1226665u.class, 1923075052, 1349817609)) != null && (A0J4 = AbstractC166108Oq.A0J(A0J3, C1226665u.class, 954925063, -6253768)) != null && (A0J5 = AbstractC166108Oq.A0J(A0J3, C1226665u.class, -494781692, -813499886)) != null && (cachedNullableString = c35309I4x2.getCachedNullableString(-1562235024)) != null && (A17 = AbstractC32165Gq0.A17(A0J4)) != null && (A1A = AbstractC32165Gq0.A1A(A0J4)) != null && (A01 = JAx.A01(A0I)) != null && (A02 = JAx.A02(A0I, A01)) != null) {
                                                C35308I4w c35308I4w = (C35308I4w) A0J4.getCachedNullableTree(-616808, C35308I4w.class, -494128793);
                                                ImmutableList cachedTreeList = A0J5.getCachedTreeList(1443265168, C1226665u.class, 1861910286);
                                                ArrayList A0w = AbstractC213719y.A0w(cachedTreeList);
                                                Iterator it11 = cachedTreeList.iterator();
                                                while (it11.hasNext()) {
                                                    TreeJNI treeJNI = (TreeJNI) it11.next();
                                                    A0w.add(new MessageSearchMatchRangesModel(AbstractC32165Gq0.A02(treeJNI), AbstractC32165Gq0.A03(treeJNI)));
                                                }
                                                ImmutableList A009 = AbstractC200129tT.A00(A0w);
                                                Integer num = C0PC.A01;
                                                String A0V2 = c35308I4w != null ? c35308I4w.A0V() : null;
                                                long timeValue = A0J4.getTimeValue(55126294);
                                                if (c35308I4w != null) {
                                                    str6 = c35308I4w.A0U();
                                                    KAE A0a2 = c35308I4w.A0a();
                                                    if (A0a2 != null) {
                                                        str15 = A0a2.DOl();
                                                    }
                                                } else {
                                                    str6 = null;
                                                }
                                                C190899ap c190899ap = (C190899ap) jAx.A02.DrS();
                                                if (C190899ap.A01(c190899ap, false)) {
                                                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C190899ap.A00(c190899ap), 36315765259773877L) && (c35308I4w == null || ((A0a = c35308I4w.A0a()) != null && (A0a.EOU() || A0a.EVV())))) {
                                                        z2 = true;
                                                        A00 = new MessageSearchMessageModel(A01, A02, A009, null, num, null, null, null, A17, A1A, null, null, A0V2, str6, str15, cachedNullableString, timeValue, false, z2);
                                                        builder.add((Object) new C37312Iya(A00, str2, str3, str4));
                                                    }
                                                }
                                                z2 = false;
                                                A00 = new MessageSearchMessageModel(A01, A02, A009, null, num, null, null, null, A17, A1A, null, null, A0V2, str6, str15, cachedNullableString, timeValue, false, z2);
                                                builder.add((Object) new C37312Iya(A00, str2, str3, str4));
                                            }
                                        }
                                        break;
                                    case 939555083:
                                        if (typeName.equals("XFBMessengerGlobalGroupDiscoverablePublicChatThread")) {
                                            A0V = c35309I4x2.A0V();
                                            uri2 = null;
                                            if (A0V == null) {
                                            }
                                        }
                                        break;
                                    case 1768396113:
                                        if (typeName.equals("SearchClickToAction") && c35309I4x2.A0T() != null) {
                                            String cachedNullableString7 = c35309I4x2.getCachedNullableString(3575610);
                                            if (cachedNullableString7 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            A00 = new C36549Ikv();
                                            if (!cachedNullableString7.equals("chats_cap") && !cachedNullableString7.equals("contacts_cap") && !cachedNullableString7.equals("messages") && !cachedNullableString7.equals("discover_cap")) {
                                                cachedNullableString7.equals("channels_cap");
                                            }
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            builder.add((Object) new C37312Iya(A00, str2, str3, str4));
                                        }
                                        break;
                                }
                            } else {
                                str = "node.getTypeName() returned null";
                            }
                        } else {
                            str = "edge.getNode() returned null";
                        }
                        C15700sj.A0E("SearchFetcherHelper", str);
                    }
                    C3I9 A0J14 = AbstractC166108Oq.A0J(A0J9, C1226665u.class, 69151746, 1736141370);
                    if (A0J14 != null) {
                        String cachedNullableString8 = A0J14.getCachedNullableString(1583504483);
                        String cachedNullableString9 = A0J14.getCachedNullableString(1253013930);
                        String cachedNullableString10 = A0J14.getCachedNullableString(-1773366604);
                        String cachedNullableString11 = A0J14.getCachedNullableString(1583739286);
                        if (cachedNullableString8 != null && cachedNullableString9 != null && cachedNullableString10 != null && cachedNullableString11 != null) {
                            C37312Iya c37312Iya = new C37312Iya(null, null, null, null);
                            c37312Iya.A00 = ImmutableList.of((Object) cachedNullableString10, (Object) cachedNullableString9, (Object) cachedNullableString11, (Object) cachedNullableString8);
                            builder.add((Object) c37312Iya);
                        }
                    }
                    return AbstractC61853Ay.A00(builder);
                }
                return ImmutableList.of();
            case 18:
                User user = (User) obj;
                C65054Vlt.A16(user);
                EnumC53880Qm6 A024 = EnumC53880Qm6.A02(user);
                ((C37754JOo) this.A00).A02.DrS();
                return C51909Pns.A02(null, ClientDataSourceIdentifier.A0O, A024, user);
            case 19:
                return AbstractC23095Bad.A0t((ThreadKey) obj);
            case 20:
                abstractC65078VmM = (AbstractC65078VmM) obj;
                abstractC65078VmM.getClass();
                C3I9 c3i95 = (C3I9) abstractC65078VmM.A03;
                if (c3i95 != null) {
                    C3I9 c3i96 = (C3I9) c3i95.A0E(C1226665u.class, -188902646);
                    if (c3i96 != null) {
                        A0J7 = AbstractC166108Oq.A0J(c3i96, C1226665u.class, 1754948465, 198257603);
                        break;
                    }
                    immutableList = ImmutableList.of();
                    long j = abstractC65078VmM.A00;
                    EnumC614839g enumC614839g = abstractC65078VmM.A01;
                    if (immutableList == null) {
                        immutableList = ImmutableList.of();
                    }
                    return new GraphQLResult(enumC614839g, immutableList, j);
                }
                immutableList = null;
                long j2 = abstractC65078VmM.A00;
                EnumC614839g enumC614839g2 = abstractC65078VmM.A01;
                if (immutableList == null) {
                }
                return new GraphQLResult(enumC614839g2, immutableList, j2);
            case 21:
                abstractC65078VmM = (AbstractC65078VmM) obj;
                abstractC65078VmM.getClass();
                C3I9 c3i97 = (C3I9) abstractC65078VmM.A03;
                if (c3i97 != null) {
                    C3I9 c3i98 = (C3I9) c3i97.A0E(C1226665u.class, 1583331334);
                    if (c3i98 != null) {
                        A0J7 = AbstractC166108Oq.A0J(c3i98, C1226665u.class, 1754948465, 634873822);
                        break;
                    }
                    immutableList = ImmutableList.of();
                    long j22 = abstractC65078VmM.A00;
                    EnumC614839g enumC614839g22 = abstractC65078VmM.A01;
                    if (immutableList == null) {
                    }
                    return new GraphQLResult(enumC614839g22, immutableList, j22);
                }
                immutableList = null;
                long j222 = abstractC65078VmM.A00;
                EnumC614839g enumC614839g222 = abstractC65078VmM.A01;
                if (immutableList == null) {
                }
                return new GraphQLResult(enumC614839g222, immutableList, j222);
            case 22:
                FetchMessagesContextResult fetchMessagesContextResult = (FetchMessagesContextResult) obj;
                if (fetchMessagesContextResult == null) {
                    throw AnonymousClass001.A0Q();
                }
                FetchThreadResult fetchThreadResult = (FetchThreadResult) this.A00;
                FetchThreadResult fetchThreadResult2 = FetchThreadResult.A0B;
                C135396r5 c135396r5 = new C135396r5(fetchThreadResult);
                c135396r5.A02 = fetchMessagesContextResult.A02;
                return OperationResult.A01(c135396r5.A00());
            case 23:
                List<ImmutableCollection> list3 = (List) obj;
                ArrayList A1D = AbstractC32166Gq1.A1D(list3);
                for (ImmutableCollection immutableCollection2 : list3) {
                    if (immutableCollection2 != null) {
                        A1D.addAll(immutableCollection2);
                    }
                }
                return ImmutableList.copyOf((Collection) A1D);
            case 24:
                InterfaceC38707Jnt interfaceC38707Jnt7 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt7 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C132336lA c132336lA = (C132336lA) this.A00;
                Object DrS2 = c132336lA.A07.DrS();
                C65054Vlt.A0r(DrS2);
                C133986oK c133986oK = (C133986oK) DrS2;
                FbUserSession fbUserSession = c132336lA.A01;
                K0X k0x = (K0X) interfaceC38707Jnt7.DGc();
                MessageRequestsSnippet messageRequestsSnippet = null;
                K87 DwX = k0x != null ? k0x.DwX() : null;
                if (DwX == null) {
                    InterfaceC03780Iq AYJ = c133986oK.A00.AYJ("message_requests_count_query_result", 817895384);
                    if (AYJ != null) {
                        AYJ.ABl("message", "Graphql MessageRequestsSnipperQuery result is null");
                        AYJ.report();
                    }
                } else {
                    KBS CWq = DwX.CWq();
                    K0W CoU = DwX.CoU();
                    if (CWq == null || CoU == null) {
                        InterfaceC03780Iq AYJ2 = c133986oK.A00.AYJ("message_requests_count_query_result", 817895384);
                        if (AYJ2 != null) {
                            AYJ2.ABl("message", "Graphql MessageRequestsSnipperQuery result has null threads");
                            AYJ2.report();
                        }
                    } else {
                        messageRequestsSnippet = new MessageRequestsSnippet(CWq.getCount(), CWq.DoL(), CoU.getCount(), CWq.DoR(), CWq.CPd());
                    }
                }
                if (messageRequestsSnippet != null) {
                    String str16 = ((FbUserSessionImpl) fbUserSession).A00;
                    C65054Vlt.A13(str16);
                    messageRequestsSnippet.A00 = str16;
                }
                return messageRequestsSnippet;
            case 25:
                InterfaceC38707Jnt interfaceC38707Jnt8 = (InterfaceC38707Jnt) obj;
                obj2 = null;
                if (interfaceC38707Jnt8 != null && (DGc2 = interfaceC38707Jnt8.DGc()) != null) {
                    InterfaceC39473K0y interfaceC39473K0y = (InterfaceC39473K0y) DGc2;
                    if (interfaceC39473K0y.Cu9() != null && (Ds5 = interfaceC39473K0y.Cu9().Ds5()) != null) {
                        return Ds5.AS0();
                    }
                }
                return obj2;
            case 26:
                InterfaceC38707Jnt interfaceC38707Jnt9 = (InterfaceC38707Jnt) obj;
                obj2 = null;
                if (interfaceC38707Jnt9 != null && (DGc = interfaceC38707Jnt9.DGc()) != null) {
                    InterfaceC39473K0y interfaceC39473K0y2 = (InterfaceC39473K0y) DGc;
                    if (interfaceC39473K0y2.Cu9() != null) {
                        return interfaceC39473K0y2.Cu9().Cz0();
                    }
                }
                return obj2;
            case 27:
                return ((FetchPaymentCardsResult) obj).A01;
        }
    }
}
