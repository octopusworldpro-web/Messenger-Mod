package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyDownstreamAction;
import com.facebook.messaging.analytics.search.universal.qpllatency.QPLSearchLatencyLoggingJni;
import com.facebook.messaging.analytics.search.universal.qplnullstatelatency.QPLSearchNullStateLatencyLoggingJni;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.7Bf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C142867Bf {
    public int A00;
    public QPLSearchLatencyLoggingJni A01;
    public QPLSearchNullStateLatencyLoggingJni A02;
    public Long A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public final FbUserSession A0B;
    public final C02560Cy A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C142907Bl A0G;
    public final C142897Bi A0H;
    public final C13X A0I;
    public final boolean A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C142887Bh A0O;
    public static final java.util.Set A0Q = AbstractC57732wO.A0S(new EnumC142877Bg[]{EnumC142877Bg.A03, EnumC142877Bg.A04, EnumC142877Bg.A0D, EnumC142877Bg.A0E});
    public static final java.util.Set A0P = AbstractC57732wO.A0S(new EnumC142877Bg[]{EnumC142877Bg.A02, EnumC142877Bg.A05, EnumC142877Bg.A06, EnumC142877Bg.A0C, EnumC142877Bg.A0F, EnumC142877Bg.A0G, EnumC142877Bg.A0K, EnumC142877Bg.A0J, EnumC142877Bg.A0I, EnumC142877Bg.A0A, EnumC142877Bg.A0H, EnumC142877Bg.A0B, EnumC142877Bg.A09});

    public C142867Bf(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C142887Bh c142887Bh = new C142887Bh(this);
        this.A0O = c142887Bh;
        this.A0H = new C142897Bi(this);
        this.A0C = new C02560Cy();
        this.A0E = new C57762wR(49455);
        this.A0D = new C57762wR(17537);
        this.A0M = new C57762wR(164039);
        this.A0K = new C57762wR(49885);
        this.A0N = new C57762wR(163955);
        this.A0L = new C57742wP(17571);
        this.A0F = new C57742wP(65590);
        this.A00 = -1;
        this.A0I = AbstractC21971Cx.A01(fbUserSession, 65565);
        this.A01 = new QPLSearchLatencyLoggingJni();
        QPLSearchNullStateLatencyLoggingJni qPLSearchNullStateLatencyLoggingJni = new QPLSearchNullStateLatencyLoggingJni();
        this.A02 = qPLSearchNullStateLatencyLoggingJni;
        this.A0B = fbUserSession;
        this.A0G = new C142907Bl(fbUserSession, c142887Bh, this.A01, qPLSearchNullStateLatencyLoggingJni);
        this.A0E.DrS();
        this.A0J = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315464611997187L);
    }

    @NeverInline
    public static final C51890PnX A00(C142867Bf c142867Bf) {
        return (C51890PnX) c142867Bf.A0N.DrS();
    }

    public static final C51923Po7 A01(C142867Bf c142867Bf) {
        return (C51923Po7) c142867Bf.A0M.DrS();
    }

    public static final C142967Bs A02(C142867Bf c142867Bf) {
        return (C142967Bs) c142867Bf.A0K.DrS();
    }

    public static final InterfaceC57530Sa5 A03(C142867Bf c142867Bf) {
        return (InterfaceC57530Sa5) c142867Bf.A0L.DrS();
    }

    public static void A04(InterfaceC07190bl interfaceC07190bl, FbUserSession fbUserSession) {
        interfaceC07190bl.AAR(AbstractC166098Op.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER), AbstractC51887PnU.A02(fbUserSession));
        interfaceC07190bl.AA7("carrier_id", AbstractC51887PnU.A05(fbUserSession));
    }

    public static void A05(A6b a6b, FbUserSession fbUserSession, C142967Bs c142967Bs, C142867Bf c142867Bf) {
        C142967Bs.A01(a6b, fbUserSession, c142967Bs, null, C92366faw.A00);
        A00(c142867Bf).A02();
        c142867Bf.A06 = true;
    }

    public static final void A06(A6b a6b, C142867Bf c142867Bf) {
        String str = c142867Bf.A05;
        if (str != null) {
            SearchJourneyDownstreamAction searchJourneyDownstreamAction = new SearchJourneyDownstreamAction(a6b, str);
            if (SearchJourneyDownstreamAction.A02.contains(searchJourneyDownstreamAction.A00)) {
                c142867Bf.A05 = null;
            }
            try {
                c142867Bf.A0F.DrS();
                C181088vX.A00(c142867Bf.A0B, searchJourneyDownstreamAction);
            } catch (Exception e) {
                C15700sj.A0H("UniversalSearchSessionManager", AnonymousClass002.A0P("Failed to publish downstream action: ", a6b), e);
            }
        }
    }

    public static final void A07(C142867Bf c142867Bf, EnumC142877Bg enumC142877Bg, long j) {
        EnumC154127mZ enumC154127mZ;
        C51923Po7 A01 = A01(c142867Bf);
        FbUserSession fbUserSession = c142867Bf.A0B;
        C65054Vlt.A13(fbUserSession);
        String str = A01.A0E;
        if (str != null) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3628));
            if (A5e.isSampled()) {
                A5e.AA7(ACRA.SESSION_ID_KEY, str);
                switch (enumC142877Bg.ordinal()) {
                    case 12:
                        enumC154127mZ = EnumC154127mZ.SEARCH;
                        break;
                    case 13:
                    case 14:
                    case 17:
                    default:
                        enumC154127mZ = EnumC154127mZ.META_AI_RING;
                        break;
                    case 15:
                        enumC154127mZ = EnumC154127mZ.DELETE_RECENT_SEARCH;
                        break;
                    case 16:
                        enumC154127mZ = EnumC154127mZ.DELETE_RECENT_SEARCH_ALL;
                        break;
                    case 18:
                        enumC154127mZ = EnumC154127mZ.FILTER;
                        break;
                    case 19:
                        enumC154127mZ = EnumC154127mZ.ERROR_STATE_CLEAR_FILTER;
                        break;
                }
                A5e.A7z(enumC154127mZ, AbstractC92359fao.A00(42));
                A5e.A8i(AbstractC213419v.A00(255), Long.valueOf(j));
                A04(A5e, fbUserSession);
                A5e.A7z(AbstractC51887PnU.A01(EnumC51953Pod.A0X), "ui_section");
                A5e.AA7("referred_session_id", null);
                A5e.AA7("bot_response_id", null);
                A5e.A7z(null, "suggested_prompt_type");
                A5e.Eg3();
            }
        }
        if (!A0Q.contains(enumC142877Bg)) {
            if (A0P.contains(enumC142877Bg)) {
                return;
            }
            A03(c142867Bf);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343750529333990L)) {
                return;
            }
        }
        C51923Po7 A012 = A01(c142867Bf);
        Long CZK = A03(c142867Bf).CZK(fbUserSession);
        A012.A05 = EnumC53880Qm6.A05;
        if (CZK != null) {
            A012.A07 = ImmutableList.of((Object) AbstractC213619x.A0f(CZK));
        }
        A00(c142867Bf).A04(A03(c142867Bf).CZK(fbUserSession));
    }

    @NeverInline
    public final void A08() {
        if (!this.A06) {
            A02(this).A05(this.A0B);
        }
        A02(this).A03();
        this.A06 = false;
    }

    public final void A09() {
        A6b a6b = A6b.ACCEPT_FRIEND_REQUEST;
        A06(a6b, this);
        if (A02(this).A02 != null) {
            C142967Bs A02 = A02(this);
            FbUserSession fbUserSession = this.A0B;
            C65054Vlt.A13(fbUserSession);
            A05(a6b, fbUserSession, A02, this);
        }
    }

    public final void A0A() {
        A6b a6b = A6b.ADD_FRIEND;
        A06(a6b, this);
        if (A02(this).A02 != null) {
            C142967Bs A02 = A02(this);
            FbUserSession fbUserSession = this.A0B;
            C65054Vlt.A13(fbUserSession);
            A05(a6b, fbUserSession, A02, this);
        }
    }

    public final void A0B() {
        A6b a6b = A6b.CALL;
        A06(a6b, this);
        if (A02(this).A02 != null) {
            C142967Bs A02 = A02(this);
            FbUserSession fbUserSession = this.A0B;
            C65054Vlt.A17(fbUserSession, 0);
            C142967Bs.A01(a6b, fbUserSession, A02, null, C92366faw.A00);
            A00(this).A02();
            this.A06 = true;
        }
    }

    public final void A0C() {
        if (A02(this).A02 != null) {
            C142967Bs A02 = A02(this);
            FbUserSession fbUserSession = this.A0B;
            C65054Vlt.A13(fbUserSession);
            A05(A6b.JOIN_CHANNEL, fbUserSession, A02, this);
        }
    }

    public final void A0D() {
        if (A02(this).A02 != null) {
            C142967Bs A02 = A02(this);
            FbUserSession fbUserSession = this.A0B;
            C65054Vlt.A13(fbUserSession);
            A05(A6b.JOIN_COMMUNITY, fbUserSession, A02, this);
        }
    }

    public final void A0E() {
        A6b a6b = A6b.VIEW_PROFILE;
        A06(a6b, this);
        if (A02(this).A02 != null) {
            C142967Bs A02 = A02(this);
            FbUserSession fbUserSession = this.A0B;
            C65054Vlt.A13(fbUserSession);
            A05(a6b, fbUserSession, A02, this);
        }
    }

    public final void A0F() {
        if (A01(this).A0E != null) {
            C51890PnX.A00(A00(this));
        }
    }

    public final void A0G() {
        if (A01(this).A0E != null) {
            A01(this).A07(EnumC51973Poy.DWELL, this.A0B);
        }
    }

    public final void A0H() {
        if (A01(this).A0E == null || !this.A0J) {
            return;
        }
        A01(this).A07(EnumC51973Poy.VIEW_PROFILE_ON_INSTAGRAM, this.A0B);
    }

    public final void A0I(EnumC53911Qmi enumC53911Qmi, String str) {
        C65054Vlt.A14(enumC53911Qmi);
        C51923Po7 A01 = A01(this);
        FbUserSession fbUserSession = this.A0B;
        C65054Vlt.A13(fbUserSession);
        String str2 = A01.A0E;
        if (str2 != null) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3629));
            if (A5e.isSampled()) {
                A5e.AA7(ACRA.SESSION_ID_KEY, str2);
                A5e.AA7("query_string", str);
                A5e.A7z(enumC53911Qmi, "error_state");
                A5e.AA7("referred_session_id", null);
                A04(A5e, fbUserSession);
                A5e.Eg3();
            }
        }
    }

    public final void A0J(EnumC98634ue enumC98634ue, RankingLoggingItem rankingLoggingItem, DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6, EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, ImmutableList immutableList, String str, String str2, int i, int i2, int i3) {
        C142907Bl c142907Bl = this.A0G;
        if (c142907Bl.A01 != null) {
            this.A09 = true;
            this.A03 = null;
            this.A00 = i3;
            QPLSearchLatencyLoggingJni qPLSearchLatencyLoggingJni = this.A01;
            if (qPLSearchLatencyLoggingJni != null) {
                qPLSearchLatencyLoggingJni.endCurrentFlow("onClick");
            }
            C51923Po7 A01 = A01(this);
            FbUserSession fbUserSession = this.A0B;
            C65054Vlt.A17(fbUserSession, 13);
            A01.A08(enumC98634ue, fbUserSession, rankingLoggingItem, dataSourceIdentifier, enumC53880Qm6, enumC52173PsX, interfaceC52306Pup, null, null, immutableList, C0PC.A00, null, str2, str, "null_key_on_message_select", null, null, i, i2, i3, 0, false, false);
            EnumC51889PnW A012 = AbstractC51887PnU.A01(EnumC51953Pod.A01(interfaceC52306Pup));
            C142967Bs A02 = A02(this);
            Long l = c142907Bl.A01;
            A02.A04(enumC98634ue, A012, l != null ? AbstractC213619x.A0f(l) : null, str2, i2);
            C51890PnX A00 = A00(this);
            C65054Vlt.A0r(A00);
            A00.A03(enumC53880Qm6, immutableList, null, false);
            c142907Bl.A02 = true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:129:0x01fe, code lost:
    
        if (r39 != null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002c, code lost:
    
        if (r3 == X.EnumC53880Qm6.A0b) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005a, code lost:
    
        if (r5 != null) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x014d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:90:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x016f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0K(RankingLoggingItem rankingLoggingItem, ThreadKey threadKey, ThreadSummary threadSummary, DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6, EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, EnumC53963QnY enumC53963QnY, EnumC21691Bi enumC21691Bi, ImmutableList immutableList, Long l, String str, String str2, String str3, List list, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3) {
        int i5;
        String str4;
        ImmutableList of;
        String str5;
        Long l2;
        boolean z4;
        EnumC99144vj enumC99144vj;
        QPLSearchLatencyLoggingJni qPLSearchLatencyLoggingJni;
        QPLSearchNullStateLatencyLoggingJni qPLSearchNullStateLatencyLoggingJni;
        C51890PnX A00;
        EnumC53880Qm6 enumC53880Qm62 = enumC53880Qm6;
        C65054Vlt.A0x(enumC53880Qm62);
        C65054Vlt.A10(dataSourceIdentifier);
        boolean z5 = (str2 == null || str2.length() < 2 || enumC53880Qm62 == EnumC53880Qm6.A02 || enumC53880Qm62 == EnumC53880Qm6.A0O || enumC53880Qm62 == EnumC53880Qm6.A0M || enumC53880Qm62 == EnumC53880Qm6.A0N || enumC53880Qm62 == EnumC53880Qm6.A05) ? false : true;
        this.A0A = z5;
        if (enumC53963QnY != EnumC53963QnY.A03 || (i5 = this.A00) == -1) {
            i5 = i3;
        }
        C142907Bl c142907Bl = this.A0G;
        if (c142907Bl.A01 == null) {
            return;
        }
        if (enumC53880Qm62 == EnumC53880Qm6.A0T && threadKey != null) {
            enumC53880Qm62 = EnumC53880Qm6.A00(threadKey);
        }
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        if (enumC44612Qh != null) {
            str4 = enumC44612Qh.toString();
        }
        str4 = "null_key_on_result_select";
        Integer num = (threadKey == null || !(threadKey.A1A() || threadKey.A1K())) ? C0PC.A00 : C0PC.A0C;
        if (threadSummary != null) {
            of = C174208jn.A00((C174208jn) this.A0I.DrS(), threadSummary, false);
        } else if (immutableList == null || immutableList.isEmpty()) {
            of = str == null ? ImmutableList.of() : ImmutableList.of((Object) str);
        } else {
            C174208jn c174208jn = (C174208jn) this.A0I.DrS();
            ImmutableList.Builder builder = ImmutableList.builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                String str6 = ((User) A0I.next()).A18;
                if (str6 != null && !str6.equals(c174208jn.A01.id)) {
                    builder.add((Object) str6);
                }
            }
            of = AbstractC61853Ay.A00(builder);
        }
        if (threadKey != null) {
            if (threadKey.A13() && !of.isEmpty()) {
                str5 = AbstractC213519w.A0w(of, 0);
            } else if (threadKey.A12()) {
                str5 = threadKey.A0z();
            }
            l2 = this.A03;
            this.A03 = null;
            if (l2 != null) {
                String A0f = AbstractC213619x.A0f(l2);
                if (A0f.equals(str) || A0f.equals(str5) || (of.size() == 1 && of.contains(A0f))) {
                    z4 = true;
                    if (immutableList != null) {
                        if (immutableList.size() == 1 && ((User) immutableList.get(0)).A0e != null) {
                            enumC99144vj = ((User) immutableList.get(0)).A0e;
                        } else if (immutableList.size() == 1 && ((User) immutableList.get(0)).A1T != null) {
                            InterfaceC57530Sa5 A03 = A03(this);
                            C65054Vlt.A0r(A03);
                            if (AbstractC54672R1t.A00(A03, str2, ((User) immutableList.get(0)).A1T)) {
                                enumC99144vj = EnumC99144vj.USERNAME;
                            }
                        }
                        qPLSearchLatencyLoggingJni = this.A01;
                        if (qPLSearchLatencyLoggingJni != null) {
                            qPLSearchLatencyLoggingJni.endCurrentFlow("onClick");
                        }
                        qPLSearchNullStateLatencyLoggingJni = this.A02;
                        if (qPLSearchNullStateLatencyLoggingJni != null) {
                            qPLSearchNullStateLatencyLoggingJni.endCurrentFlow("onClick");
                        }
                        C51923Po7 A01 = A01(this);
                        FbUserSession fbUserSession = this.A0B;
                        A01.A08(null, fbUserSession, rankingLoggingItem, dataSourceIdentifier, enumC53880Qm62, enumC52173PsX, interfaceC52306Pup, enumC99144vj, enumC21691Bi, of, num, l, str5, str2, str4, str3, list, i, i2, i5, i4, z, z2);
                        EnumC51889PnW A012 = AbstractC51887PnU.A01(EnumC51953Pod.A01(interfaceC52306Pup));
                        C142967Bs A02 = A02(this);
                        Long l3 = c142907Bl.A01;
                        A02.A04(AbstractC51887PnU.A00(enumC53880Qm62, str4), A012, l3 == null ? AbstractC213619x.A0f(l3) : null, str5, i2);
                        if (enumC53880Qm62 == EnumC53880Qm6.A0X) {
                            C142967Bs A022 = A02(this);
                            C142967Bs.A01(A6b.REEL, fbUserSession, A022, null, C92366faw.A00);
                            A022.A03();
                        }
                        if (z && !z3 && enumC21691Bi != EnumC21691Bi.CAN_REQUEST) {
                            A00(this).A03(enumC53880Qm62, of, list != null ? AbstractC65056Vlv.A16(list) : null, z4);
                            return;
                        }
                        A00 = A00(this);
                        if (A00.A00 == null) {
                            A00.A05 = true;
                            C51890PnX.A00(A00);
                            return;
                        }
                        return;
                    }
                    enumC99144vj = null;
                    qPLSearchLatencyLoggingJni = this.A01;
                    if (qPLSearchLatencyLoggingJni != null) {
                    }
                    qPLSearchNullStateLatencyLoggingJni = this.A02;
                    if (qPLSearchNullStateLatencyLoggingJni != null) {
                    }
                    C51923Po7 A013 = A01(this);
                    FbUserSession fbUserSession2 = this.A0B;
                    A013.A08(null, fbUserSession2, rankingLoggingItem, dataSourceIdentifier, enumC53880Qm62, enumC52173PsX, interfaceC52306Pup, enumC99144vj, enumC21691Bi, of, num, l, str5, str2, str4, str3, list, i, i2, i5, i4, z, z2);
                    EnumC51889PnW A0122 = AbstractC51887PnU.A01(EnumC51953Pod.A01(interfaceC52306Pup));
                    C142967Bs A023 = A02(this);
                    Long l32 = c142907Bl.A01;
                    A023.A04(AbstractC51887PnU.A00(enumC53880Qm62, str4), A0122, l32 == null ? AbstractC213619x.A0f(l32) : null, str5, i2);
                    if (enumC53880Qm62 == EnumC53880Qm6.A0X) {
                    }
                    if (z) {
                    }
                    A00 = A00(this);
                    if (A00.A00 == null) {
                    }
                }
            }
            z4 = false;
            if (immutableList != null) {
            }
            enumC99144vj = null;
            qPLSearchLatencyLoggingJni = this.A01;
            if (qPLSearchLatencyLoggingJni != null) {
            }
            qPLSearchNullStateLatencyLoggingJni = this.A02;
            if (qPLSearchNullStateLatencyLoggingJni != null) {
            }
            C51923Po7 A0132 = A01(this);
            FbUserSession fbUserSession22 = this.A0B;
            A0132.A08(null, fbUserSession22, rankingLoggingItem, dataSourceIdentifier, enumC53880Qm62, enumC52173PsX, interfaceC52306Pup, enumC99144vj, enumC21691Bi, of, num, l, str5, str2, str4, str3, list, i, i2, i5, i4, z, z2);
            EnumC51889PnW A01222 = AbstractC51887PnU.A01(EnumC51953Pod.A01(interfaceC52306Pup));
            C142967Bs A0232 = A02(this);
            Long l322 = c142907Bl.A01;
            A0232.A04(AbstractC51887PnU.A00(enumC53880Qm62, str4), A01222, l322 == null ? AbstractC213619x.A0f(l322) : null, str5, i2);
            if (enumC53880Qm62 == EnumC53880Qm6.A0X) {
            }
            if (z) {
            }
            A00 = A00(this);
            if (A00.A00 == null) {
            }
        }
        str5 = str;
        l2 = this.A03;
        this.A03 = null;
        if (l2 != null) {
        }
        z4 = false;
        if (immutableList != null) {
        }
        enumC99144vj = null;
        qPLSearchLatencyLoggingJni = this.A01;
        if (qPLSearchLatencyLoggingJni != null) {
        }
        qPLSearchNullStateLatencyLoggingJni = this.A02;
        if (qPLSearchNullStateLatencyLoggingJni != null) {
        }
        C51923Po7 A01322 = A01(this);
        FbUserSession fbUserSession222 = this.A0B;
        A01322.A08(null, fbUserSession222, rankingLoggingItem, dataSourceIdentifier, enumC53880Qm62, enumC52173PsX, interfaceC52306Pup, enumC99144vj, enumC21691Bi, of, num, l, str5, str2, str4, str3, list, i, i2, i5, i4, z, z2);
        EnumC51889PnW A012222 = AbstractC51887PnU.A01(EnumC51953Pod.A01(interfaceC52306Pup));
        C142967Bs A02322 = A02(this);
        Long l3222 = c142907Bl.A01;
        A02322.A04(AbstractC51887PnU.A00(enumC53880Qm62, str4), A012222, l3222 == null ? AbstractC213619x.A0f(l3222) : null, str5, i2);
        if (enumC53880Qm62 == EnumC53880Qm6.A0X) {
        }
        if (z) {
        }
        A00 = A00(this);
        if (A00.A00 == null) {
        }
    }

    public final void A0L(RankingLoggingItem rankingLoggingItem, ThreadKey threadKey, DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6, EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, EnumC53963QnY enumC53963QnY, ImmutableList immutableList, String str, String str2, int i, int i2, int i3) {
        A0K(rankingLoggingItem, threadKey, null, dataSourceIdentifier, enumC53880Qm6, enumC52173PsX, interfaceC52306Pup, enumC53963QnY, null, immutableList, null, str, str2, null, null, i, i2, i3, 0, false, false, false);
    }

    public final void A0M(EnumC53880Qm6 enumC53880Qm6) {
        C65054Vlt.A13(enumC53880Qm6);
        if (A01(this).A0E == null || enumC53880Qm6.ordinal() != 38) {
            return;
        }
        A01(this).A07(EnumC51973Poy.DWELL, this.A0B);
    }

    public final void A0N(EnumC53880Qm6 enumC53880Qm6) {
        C65054Vlt.A13(enumC53880Qm6);
        if (A01(this).A0E != null) {
            switch (enumC53880Qm6.ordinal()) {
                case 4:
                case 5:
                case 6:
                case 7:
                case 14:
                case 16:
                case 17:
                case 20:
                case 21:
                case 22:
                case 23:
                case 27:
                    A01(this).A07(EnumC51973Poy.JOIN, this.A0B);
                    break;
            }
        }
    }

    public final void A0O(EnumC53880Qm6 enumC53880Qm6, EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, String str, String str2, int i, int i2, int i3) {
        Long CZK = A03(this).CZK(this.A0B);
        A0K(null, null, null, ClientDataSourceIdentifier.A04, enumC53880Qm6, enumC52173PsX, interfaceC52306Pup, EnumC53963QnY.A02, null, null, null, CZK != null ? AbstractC213619x.A0f(CZK) : null, str, str2, null, i2, i, -1, i3, false, false, false);
    }

    public final void A0P(EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, ImmutableList immutableList, ImmutableList immutableList2, String str, String str2) {
        if (this.A0G.A01 != null) {
            AbstractC27097DkO it = immutableList.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                C51922Po6 c51922Po6 = (C51922Po6) it.next();
                if (c51922Po6.A08 == EnumC51954Poe.A0Y && c51922Po6.A0D != null) {
                    FbUserSession fbUserSession = this.A0B;
                    Long A1f = AbstractC71823YpB.A1f(c51922Po6.A0G);
                    if (A1f != null) {
                        long j = c51922Po6.A01;
                        C65054Vlt.A13(fbUserSession);
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1209));
                        if (A5e.isSampled()) {
                            A5e.A8i("pymk_id", A1f);
                            A5e.AA7(AbstractC166098Op.A00(1883), "pymk_messenger_universal_search");
                            A5e.AA7(AbstractC166098Op.A00(1884), null);
                            A5e.A8i("pymk_position", Long.valueOf(j));
                            A5e.Eg3();
                        }
                    }
                }
            }
            C51923Po7 A01 = A01(this);
            FbUserSession fbUserSession2 = this.A0B;
            C65054Vlt.A17(fbUserSession2, 6);
            if (A01.A06 == null) {
                A01.A06 = enumC52173PsX;
            }
            if (A01.A03 == null) {
                A01.A03 = fbUserSession2;
            }
            AbstractC27097DkO it2 = immutableList.iterator();
            C65054Vlt.A0r(it2);
            while (it2.hasNext()) {
                C51922Po6 c51922Po62 = (C51922Po6) it2.next();
                try {
                    String str3 = c51922Po62.A0G;
                    if (str3.length() != 0) {
                        boolean z = false;
                        if (!AbstractC27628Dw9.A1U(str3, ":", false) && !StrictModeDI.empty.equals(str3)) {
                            Long.parseLong(str3);
                            if (immutableList2 != null && immutableList2.contains(str3)) {
                                z = true;
                            }
                            Long l = c51922Po62.A0E;
                            EnumC53880Qm6 enumC53880Qm6 = c51922Po62.A07;
                            String str4 = c51922Po62.A0I;
                            int i = c51922Po62.A02;
                            C51923Po7.A06(fbUserSession2, A01, c51922Po62.A05, c51922Po62.A06, enumC53880Qm6, enumC52173PsX, interfaceC52306Pup, c51922Po62.A08, c51922Po62.A0B, c51922Po62.A0D, c51922Po62.A0C, l, str, str2, str3, str4, c51922Po62.A0F, c51922Po62.A0J, i, c51922Po62.A01, z, c51922Po62.A0M);
                        }
                    }
                } catch (NumberFormatException unused) {
                }
            }
        }
    }

    public final void A0Q(EnumC52173PsX enumC52173PsX, ImmutableList immutableList, ImmutableList immutableList2, String str) {
        if (this.A0G.A01 != null) {
            A0P(enumC52173PsX, EnumC51954Poe.A0s, immutableList, immutableList2, str, null);
        }
    }

    public final void A0R(EnumC52173PsX enumC52173PsX, List list) {
        this.A03 = null;
        if (A01(this).A0E != null) {
            C51923Po7 A01 = A01(this);
            FbUserSession fbUserSession = this.A0B;
            EnumC51973Poy enumC51973Poy = EnumC51973Poy.ABANDON;
            C65054Vlt.A13(fbUserSession);
            C51923Po7.A05(enumC51973Poy, fbUserSession, A01, enumC52173PsX, null, list);
        }
        QPLSearchLatencyLoggingJni qPLSearchLatencyLoggingJni = this.A01;
        if (qPLSearchLatencyLoggingJni != null) {
            qPLSearchLatencyLoggingJni.endCurrentFlow("abandon");
        }
        QPLSearchNullStateLatencyLoggingJni qPLSearchNullStateLatencyLoggingJni = this.A02;
        if (qPLSearchNullStateLatencyLoggingJni != null) {
            qPLSearchNullStateLatencyLoggingJni.endCurrentFlow("abandon");
        }
        C142907Bl c142907Bl = this.A0G;
        if (c142907Bl.A01 != null) {
            c142907Bl.A01 = null;
            c142907Bl.A02 = false;
            c142907Bl.A03 = false;
            C142947Bq c142947Bq = c142907Bl.A06;
            synchronized (c142947Bq) {
                c142947Bq.A00 = null;
            }
        }
        this.A08 = false;
    }

    public final void A0S(EnumC142877Bg enumC142877Bg) {
        A07(this, enumC142877Bg, 0L);
    }

    public final void A0T(Integer num) {
        C51923Po7 A01 = A01(this);
        FbUserSession fbUserSession = this.A0B;
        C65054Vlt.A13(fbUserSession);
        String str = A01.A0E;
        if (str != null) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3634));
            EnumC53912Qmj A02 = C51923Po7.A02(num);
            if (A5e.isSampled()) {
                A5e.AA7(ACRA.SESSION_ID_KEY, str);
                A5e.A7z(A02, "subfilter_name");
                A5e.Eg3();
            }
        }
    }

    public final void A0U(Integer num) {
        C51923Po7 A01 = A01(this);
        FbUserSession fbUserSession = this.A0B;
        C65054Vlt.A13(fbUserSession);
        String str = A01.A0E;
        if (str != null) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3635));
            EnumC53912Qmj A02 = C51923Po7.A02(num);
            if (!A5e.isSampled() || A02 == null) {
                return;
            }
            A5e.AA7(ACRA.SESSION_ID_KEY, str);
            A5e.A7z(A02, "subfilter_name");
            A5e.Eg3();
        }
    }

    public final void A0V(Object obj) {
        if (obj instanceof RKQ) {
            ((C2T0) this.A0D.DrS()).A01(this.A0B, (RKQ) obj, "render started");
        }
    }

    public final void A0W(Object obj, int i) {
        if (!(obj instanceof RKQ) || A01(this).A0E == null) {
            return;
        }
        RKQ rkq = (RKQ) obj;
        rkq.A00 = i;
        ((C2T0) this.A0D.DrS()).A01(this.A0B, rkq, "render ended");
    }

    public final void A0X(String str) {
        A6b a6b = A6b.SEND;
        A06(a6b, this);
        if (A02(this).A02 != null) {
            C142967Bs A02 = A02(this);
            FbUserSession fbUserSession = this.A0B;
            C65054Vlt.A17(fbUserSession, 0);
            HashMap hashMap = new HashMap();
            if (str != null) {
                hashMap.put(str, 1L);
            }
            C142967Bs.A01(a6b, fbUserSession, A02, null, hashMap);
            A00(this).A02();
            this.A06 = true;
        }
    }

    public final void A0Y(String str) {
        if (this.A0G.A01 != null) {
            this.A04 = str;
            C51923Po7 A01 = A01(this);
            FbUserSession fbUserSession = this.A0B;
            C65054Vlt.A13(fbUserSession);
            String str2 = A01.A0E;
            if (str2 != null) {
                A01.A0C = str;
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3631));
                if (A5e.isSampled()) {
                    A5e.AA7(ACRA.SESSION_ID_KEY, str2);
                    C5N9.A1L(A5e, "search_mode", 1);
                    A04(A5e, fbUserSession);
                    A5e.AA7("query_string", str);
                    A5e.A8i(AbstractC213419v.A00(255), Long.valueOf(str == null ? 0L : str.length()));
                    A5e.Eg3();
                }
            }
        }
    }

    public final void A0Z(boolean z) {
        if (this.A0G.A01 == null && z) {
            return;
        }
        this.A09 = false;
        this.A03 = null;
        A00(this).A01();
        A08();
    }

    public final boolean A0a() {
        return A02(this).A02 != null;
    }

    public final boolean A0b() {
        return this.A0G.A01 != null;
    }
}
