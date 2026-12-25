package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.Po7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51923Po7 {
    public static final ImmutableList A0K = ImmutableList.of((Object) EnumC21691Bi.CAN_REQUEST, (Object) EnumC21691Bi.OUTGOING_REQUEST);
    public int A00;
    public int A01;
    public int A02;
    public FbUserSession A03;
    public DataSourceIdentifier A04;
    public EnumC53880Qm6 A05;
    public EnumC52173PsX A06;
    public ImmutableList A07;
    public Boolean A08;
    public Integer A09;
    public Long A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public boolean A0F;
    public InterfaceC52306Pup A0G;
    public boolean A0H;
    public final C13Y A0I;
    public final UserKey A0J;

    public C51923Po7() {
        UserKey userKey = (UserKey) AbstractC58782yE.A05(18007);
        this.A0J = userKey;
        this.A0I = C57762wR.A00(17339);
        this.A02 = -1;
        this.A0C = "";
        this.A00 = Integer.MIN_VALUE;
        if (userKey != null) {
            new C2W5().A00(AbstractC06760Xh.A00(), AbstractC61783Aq.A04(), userKey).A02(new C22626BHp(this, 0));
        }
    }

    public static final int A00(EnumC52173PsX enumC52173PsX) {
        if (enumC52173PsX != null) {
            AbstractC54593QzS abstractC54593QzS = AbstractC54593QzS.$redex_init_class;
            switch (enumC52173PsX.ordinal()) {
                case 3:
                    return 1;
                case 5:
                    return 2;
                case 6:
                    return 9;
                case 7:
                    return 4;
                case 8:
                    return 8;
                case 9:
                    return 5;
                case 10:
                    return 7;
                case 11:
                    return 3;
                case 12:
                    return 10;
            }
        }
        return Integer.MIN_VALUE;
    }

    public static final EnumC51939PoN A01(DataSourceIdentifier dataSourceIdentifier) {
        if (dataSourceIdentifier == null) {
            return null;
        }
        String CO5 = dataSourceIdentifier.CO5();
        if (AbstractC27628Dw9.A1Q(CO5, "dsq1")) {
            return EnumC51939PoN.SERVER_ENTITIES_NAMED_DSQ1;
        }
        if (AbstractC27628Dw9.A1Q(CO5, "dsq2")) {
            return EnumC51939PoN.SERVER_ENTITIES_NAMED_DSQ2;
        }
        if (dataSourceIdentifier instanceof ClientDataSourceIdentifier) {
            return EnumC51939PoN.LOCAL_BLENDED;
        }
        return null;
    }

    public static final EnumC53912Qmj A02(Integer num) {
        AbstractC54593QzS abstractC54593QzS = AbstractC54593QzS.$redex_init_class;
        int intValue = num.intValue();
        if (intValue == 0) {
            return EnumC53912Qmj.CITY;
        }
        if (intValue == 1) {
            return EnumC53912Qmj.EDUCATION;
        }
        if (intValue != 2) {
            return null;
        }
        return EnumC53912Qmj.FRIENDS;
    }

    public static final EnumC53937Qn8 A03(EnumC99144vj enumC99144vj) {
        switch (enumC99144vj) {
            case UNKNOWN:
                return EnumC53937Qn8.UNKNOWN;
            case BIRTHDAY:
                return EnumC53937Qn8.BIRTHDAY;
            case WORK:
                return EnumC53937Qn8.WORK;
            case EDUCATION:
                return EnumC53937Qn8.EDUCATION;
            case CURRENT_CITY:
                return EnumC53937Qn8.CURRENT_CITY;
            case MUTUAL_COMMUNITIES:
                return EnumC53937Qn8.MUTUAL_COMMUNITIES;
            case MUTUAL_CONTACTS:
                return EnumC53937Qn8.MUTUAL_CONTACTS;
            case MUTUAL_FRIENDS:
                return EnumC53937Qn8.MUTUAL_FRIENDS;
            case MUTUAL_GROUP_THREADS:
                return EnumC53937Qn8.MUTUAL_GROUP_THREADS;
            case MUTUAL_GROUPS:
                return EnumC53937Qn8.MUTUAL_GROUPS;
            case USERNAME:
                return EnumC53937Qn8.FB_USERNAME;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final EnumC51938PoM A04(Integer num) {
        if (num == null) {
            return null;
        }
        int intValue = num.intValue();
        if (intValue == 1) {
            return EnumC51938PoM.TINCAN;
        }
        if (intValue == 2) {
            return EnumC51938PoM.ARMADILLO;
        }
        if (intValue == 0) {
            return EnumC51938PoM.OPEN_THREAD;
        }
        throw AbstractC213519w.A1A();
    }

    public static final void A05(EnumC51973Poy enumC51973Poy, FbUserSession fbUserSession, C51923Po7 c51923Po7, EnumC52173PsX enumC52173PsX, ImmutableList immutableList, List list) {
        Long l;
        String str = c51923Po7.A0E;
        if (str != null) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("universal_search_end");
            if (A5e.isSampled()) {
                boolean z = false;
                EnumC53880Qm6 enumC53880Qm6 = c51923Po7.A05;
                if (enumC53880Qm6 != null && enumC53880Qm6 == EnumC53880Qm6.A0f) {
                    z = true;
                }
                C51977Pp2 c51977Pp2 = new C51977Pp2();
                if (c51923Po7.A0H && c51923Po7.A0F) {
                    C13Y c13y = c51977Pp2.A00;
                    FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                    C21401Ab c21401Ab = C1ES.A5k;
                    int CF4 = A0U.CF4(c21401Ab, 0);
                    if (CF4 <= 5) {
                        AbstractC213619x.A1L(AbstractC213719y.A0U(c13y).edit(), c21401Ab, CF4);
                    }
                }
                String str2 = c51923Po7.A0B;
                ImmutableList immutableList2 = c51923Po7.A07;
                HashSet A15 = AnonymousClass001.A15();
                if (str2 != null) {
                    A15.add(str2);
                } else if (immutableList2 != null) {
                    A15.addAll(immutableList2);
                } else if (immutableList != null) {
                    A15.addAll(immutableList);
                }
                ArrayList A0o = AbstractC166128Os.A0o(A01(c51923Po7.A04));
                UserKey userKey = c51923Po7.A0J;
                if (userKey != null) {
                    A15.add(AbstractC51768PlK.A1E(userKey));
                }
                A5e.AA7(ACRA.SESSION_ID_KEY, str);
                A5e.A7z(c51923Po7.A00 == 1 ? EnumC51973Poy.ADD_FRIEND : enumC51973Poy, "end_action");
                A5e.AAR("data_sources", A0o);
                EnumC53880Qm6 enumC53880Qm62 = c51923Po7.A05;
                A5e.A7z(enumC53880Qm62 == null ? null : AbstractC51887PnU.A00(enumC53880Qm62, "search_end:undefined"), "result_type");
                A5e.A7z(z ? null : A04(c51923Po7.A09), TraceFieldType.TransportType);
                A5e.AAR("recipient_ids", AbstractC51887PnU.A03(ImmutableList.copyOf((Collection) A15)));
                A5e.AAR("subfilter_name_list", list);
                A5e.A8i("search_query_length", Long.valueOf(c51923Po7.A0C != null ? r0.length() : 0L));
                if (enumC52173PsX == null) {
                    enumC52173PsX = c51923Po7.A06;
                }
                int A00 = A00(enumC52173PsX);
                if (A00 != Integer.MIN_VALUE) {
                    C5N9.A1L(A5e, "folder_name", A00);
                } else {
                    A5e.AA7("folder_name", null);
                }
                C5N9.A1L(A5e, "search_mode", 1);
                A5e.AA7("suggested_prompt_id", c51923Po7.A0D);
                AbstractC51887PnU.A06(A5e, fbUserSession);
                int i = c51923Po7.A02;
                if (i != -1 && (enumC51973Poy == EnumC51973Poy.DWELL || enumC51973Poy == EnumC51973Poy.JOIN)) {
                    A5e.A8i("ui_section_rank_index", AbstractC213519w.A0j(i));
                }
                EnumC53880Qm6 enumC53880Qm63 = c51923Po7.A05;
                if ((enumC53880Qm63 == EnumC53880Qm6.A04 || enumC53880Qm63 == EnumC53880Qm6.A0S || enumC53880Qm63 == EnumC53880Qm6.A0e || enumC53880Qm63 == EnumC53880Qm6.A0A || enumC53880Qm63 == EnumC53880Qm6.A0B || enumC53880Qm63 == EnumC53880Qm6.A08 || enumC53880Qm63 == EnumC53880Qm6.A09) && (l = c51923Po7.A0A) != null && str2 != null) {
                    A5e.A8i("cm_group_id", l);
                    A5e.A8i(AbstractC213419v.A00(FilterIds.VIDEO_COLOR_SHUTTER), AbstractC213619x.A0R(str2));
                }
                if (c51923Po7.A03 != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315464611669505L) && !z) {
                    A5e.A7Z("with_story_ring", c51923Po7.A08);
                }
                int i2 = c51923Po7.A00;
                if (i2 != Integer.MIN_VALUE) {
                    C5N9.A1L(A5e, "friending_status", i2);
                }
                if (enumC51973Poy != EnumC51973Poy.ABANDON) {
                    A5e.AA7("bot_response_id", null);
                    int i3 = c51923Po7.A01;
                    EnumC53918Qmp enumC53918Qmp = null;
                    if (i3 != 0) {
                        if (i3 == 1) {
                            enumC53918Qmp = EnumC53918Qmp.IMAGE;
                        } else if (i3 == 2) {
                            enumC53918Qmp = EnumC53918Qmp.TEXT;
                        } else if (i3 == 5) {
                            enumC53918Qmp = EnumC53918Qmp.SUMMARY_ACTIVITIES;
                        } else if (i3 == 6) {
                            enumC53918Qmp = EnumC53918Qmp.SUMMARY_PROFILE;
                        }
                    }
                    A5e.A7z(enumC53918Qmp, "suggested_prompt_type");
                }
                A5e.Eg3();
            }
            c51923Po7.A0E = null;
            c51923Po7.A07 = null;
            c51923Po7.A05 = null;
            c51923Po7.A09 = null;
            c51923Po7.A0B = null;
            c51923Po7.A0A = null;
            c51923Po7.A02 = -1;
            c51923Po7.A08 = null;
            c51923Po7.A04 = null;
            c51923Po7.A01 = 0;
            c51923Po7.A0D = null;
            c51923Po7.A00 = Integer.MIN_VALUE;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a4, code lost:
    
        if (r20 != r21) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01aa, code lost:
    
        if (r8.isEmpty() != false) goto L84;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(FbUserSession fbUserSession, C51923Po7 c51923Po7, RankingLoggingItem rankingLoggingItem, DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6, EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, InterfaceC52306Pup interfaceC52306Pup2, ImmutableList immutableList, Integer num, Integer num2, Long l, String str, String str2, String str3, String str4, String str5, List list, int i, int i2, boolean z, boolean z2) {
        Integer num3;
        EnumC51938PoM A04;
        ArrayList arrayList;
        EnumC99144vj A00;
        List list2;
        String str6 = c51923Po7.A0E;
        if (str6 != null) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("universal_search_impression");
            if (A5e.isSampled()) {
                boolean A1U = AnonymousClass001.A1U(enumC53880Qm6, EnumC53880Qm6.A0f);
                EnumC51889PnW A01 = AbstractC51887PnU.A01(EnumC51953Pod.A00(enumC53880Qm6, interfaceC52306Pup2));
                if (str4 == null) {
                    A04 = null;
                } else {
                    int hashCode = str4.hashCode();
                    if (hashCode != -1586240027) {
                        if (hashCode == -873640809 && str4.equals("tincan")) {
                            num3 = C0PC.A01;
                            A04 = A04(num3);
                        }
                        num3 = C0PC.A00;
                        A04 = A04(num3);
                    } else {
                        if (str4.equals("armadillo")) {
                            num3 = C0PC.A0C;
                            A04 = A04(num3);
                        }
                        num3 = C0PC.A00;
                        A04 = A04(num3);
                    }
                }
                if (enumC53880Qm6 == EnumC53880Qm6.A0J && enumC52173PsX == EnumC52173PsX.A03) {
                    c51923Po7.A0H = true;
                }
                C52641Q3f c52641Q3f = new C52641Q3f();
                c52641Q3f.A01(AbstractC51887PnU.A00(enumC53880Qm6, "impression:undefined"), "result_type");
                c52641Q3f.A06("result_fbid", ((A04 == null || !A04.equals(EnumC51938PoM.ARMADILLO)) && enumC53880Qm6 != EnumC53880Qm6.A02) ? AbstractC51887PnU.A04(str3) : null);
                c52641Q3f.A07("query_string", str);
                if (A01 != EnumC51889PnW.A0A && i != -1) {
                    c52641Q3f.A06("result_index", AbstractC213519w.A0j(i));
                }
                EnumC51939PoN A012 = A01(dataSourceIdentifier);
                List asList = A012 == null ? C92368fay.A00 : dataSourceIdentifier == ClientDataSourceIdentifier.A0Y ? Arrays.asList(A012, EnumC51939PoN.LOCAL_ROOM_FUZZY) : Collections.singletonList(A012);
                A5e.AAA(c52641Q3f, "search_result");
                A5e.A7z(A01, "ui_section");
                A5e.AA7(ACRA.SESSION_ID_KEY, str6);
                A5e.AAR("data_sources", asList);
                boolean z3 = C65054Vlt.areEqual(str2, str3);
                A5e.A7Z("impression_selected", Boolean.valueOf(z3));
                A5e.A7Z("is_clickable", true);
                A5e.A8i("ui_section_index", AbstractC213519w.A0j(i2));
                if (A1U) {
                    A04 = null;
                }
                A5e.A7z(A04, TraceFieldType.TransportType);
                C5N9.A1L(A5e, "search_mode", 1);
                A5e.A7Z("with_context_line", A1U ? null : Boolean.valueOf(z2));
                int A002 = A00(enumC52173PsX);
                if (A002 != Integer.MIN_VALUE) {
                    C5N9.A1L(A5e, "folder_name", A002);
                } else {
                    A5e.AA7("folder_name", null);
                }
                A5e.A7z(null, "suggested_prompt_type");
                A5e.AA7("suggested_prompt_id", null);
                A5e.AA7("bot_response_id", null);
                A5e.AA7("referred_session_id", null);
                AbstractC51887PnU.A06(A5e, fbUserSession);
                if (str5 != null && str5.length() != 0) {
                    arrayList = AnonymousClass001.A11();
                    List A05 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(str5, 0);
                    if (!A05.isEmpty()) {
                        ListIterator A0p = AbstractC213619x.A0p(A05);
                        while (A0p.hasPrevious()) {
                            if (AbstractC213719y.A08(A0p) != 0) {
                                list2 = C3B7.A04(A05, A0p);
                                break;
                            }
                        }
                    }
                    list2 = C92368fay.A00;
                    for (String str7 : AnonymousClass001.A1b(list2, 0)) {
                        try {
                            AnonymousClass001.A1N(arrayList, Long.parseLong(str7));
                        } catch (NumberFormatException e) {
                            AbstractC15760sp.A03(AbstractC166098Op.A00(1261), "Failed to parse long value", e);
                        }
                    }
                }
                arrayList = null;
                A5e.AAR("context_line_types", arrayList);
                A5e.AAR("subfilter_name_list", list);
                AbstractC213819z.A15(A5e, rankingLoggingItem);
                if (immutableList != null) {
                    A5e.AAR("recipient_ids", AbstractC51887PnU.A03(ImmutableList.copyOf((Collection) immutableList)));
                }
                if (l != null) {
                    A5e.A8i("cm_group_id", l);
                }
                if (c51923Po7.A03 != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315464611669505L)) {
                    A5e.A7Z("with_story_ring", Boolean.valueOf(z));
                }
                if (num != null && interfaceC52306Pup2 != null && (interfaceC52306Pup2 == EnumC51954Poe.A0Y || AbstractC27628Dw9.A1Q(interfaceC52306Pup2.CO5(), "sdk_server_entities_named_dsq1_non_contact"))) {
                    ImmutableList immutableList2 = A0K;
                    int intValue = num.intValue();
                    EnumC21691Bi enumC21691Bi = intValue != 0 ? intValue != 1 ? intValue != 2 ? intValue != 3 ? intValue != 4 ? EnumC21691Bi.UNKNOWN : EnumC21691Bi.CAN_REQUEST : EnumC21691Bi.OUTGOING_REQUEST : EnumC21691Bi.INCOMING_REQUEST : EnumC21691Bi.ARE_FRIENDS : EnumC21691Bi.CANNOT_REQUEST;
                    if (immutableList2.contains(enumC21691Bi)) {
                        int ordinal = enumC21691Bi.ordinal();
                        int i3 = 1;
                        if (ordinal != 5) {
                            i3 = 2;
                            if (ordinal != 4) {
                                i3 = Integer.MIN_VALUE;
                            }
                        }
                        if (i3 != Integer.MIN_VALUE) {
                            C5N9.A1L(A5e, "friending_status", i3);
                        } else {
                            A5e.AA7("friending_status", null);
                        }
                    }
                }
                if (num2 != null && (A00 = EnumC99144vj.A00(num2)) != null) {
                    A5e.A7z(A03(A00), AbstractC32164Gpz.A00(9));
                }
                A5e.Eg3();
            }
        }
    }

    public final void A07(EnumC51973Poy enumC51973Poy, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        A05(enumC51973Poy, fbUserSession, this, this.A06, null, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x006c, code lost:
    
        if (r23 != X.EnumC53880Qm6.A0f) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A08(EnumC98634ue enumC98634ue, FbUserSession fbUserSession, RankingLoggingItem rankingLoggingItem, DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6, EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, EnumC99144vj enumC99144vj, EnumC21691Bi enumC21691Bi, ImmutableList immutableList, Integer num, Long l, String str, String str2, String str3, String str4, List list, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        EnumC98634ue enumC98634ue2 = enumC98634ue;
        String str5 = str4;
        C65054Vlt.A17(fbUserSession, 23);
        String str6 = this.A0E;
        if (str6 != null) {
            this.A07 = immutableList;
            this.A05 = enumC53880Qm6;
            this.A09 = num;
            Boolean valueOf = Boolean.valueOf(z);
            this.A08 = valueOf;
            Boolean valueOf2 = Boolean.valueOf(z2);
            this.A06 = enumC52173PsX;
            this.A04 = dataSourceIdentifier;
            this.A03 = fbUserSession;
            this.A0G = interfaceC52306Pup;
            this.A0D = str5;
            this.A01 = i4;
            if (l != null) {
                this.A0B = str;
                this.A0A = l;
            }
            EnumC51889PnW A01 = AbstractC51887PnU.A01(enumC53880Qm6 != null ? EnumC51953Pod.A00(enumC53880Qm6, interfaceC52306Pup) : EnumC51953Pod.A01(interfaceC52306Pup));
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3632));
            if (A5e.isSampled()) {
                boolean z3 = enumC53880Qm6 != null;
                C52642Q3g c52642Q3g = new C52642Q3g();
                if (enumC98634ue == null) {
                    enumC98634ue2 = AbstractC51887PnU.A00(enumC53880Qm6, str3);
                }
                c52642Q3g.A01(enumC98634ue2, "result_type");
                c52642Q3g.A07("query_string", str2);
                c52642Q3g.A06("result_fbid", AbstractC51887PnU.A04(str));
                if (A01 != EnumC51889PnW.A0A && i != -1) {
                    c52642Q3g.A06("result_index", AbstractC213519w.A0j(i));
                }
                EnumC51939PoN A012 = A01(dataSourceIdentifier);
                List asList = A012 == null ? C92368fay.A00 : dataSourceIdentifier == ClientDataSourceIdentifier.A0Y ? Arrays.asList(A012, EnumC51939PoN.LOCAL_ROOM_FUZZY) : Collections.singletonList(A012);
                A5e.AAA(c52642Q3g, "search_result");
                A5e.A7z(A01, "ui_section");
                A5e.AA7(ACRA.SESSION_ID_KEY, str6);
                A5e.AAR("data_sources", asList);
                A5e.A8i("ui_section_index", AbstractC213519w.A0j(i2));
                A5e.A7z(z3 ? null : A04(num), TraceFieldType.TransportType);
                int i5 = 1;
                C5N9.A1L(A5e, "search_mode", 1);
                if (z3) {
                    valueOf2 = null;
                }
                A5e.A7Z("with_context_line", valueOf2);
                int A00 = A00(this.A06);
                if (A00 != Integer.MIN_VALUE) {
                    C5N9.A1L(A5e, "folder_name", A00);
                } else {
                    A5e.AA7("folder_name", null);
                }
                EnumC53918Qmp enumC53918Qmp = null;
                if (i4 != 0) {
                    if (i4 == 1) {
                        enumC53918Qmp = EnumC53918Qmp.IMAGE;
                    } else if (i4 == 2) {
                        enumC53918Qmp = EnumC53918Qmp.TEXT;
                    } else if (i4 == 5) {
                        enumC53918Qmp = EnumC53918Qmp.SUMMARY_ACTIVITIES;
                    } else if (i4 == 6) {
                        enumC53918Qmp = EnumC53918Qmp.SUMMARY_PROFILE;
                    }
                }
                A5e.A7z(enumC53918Qmp, "suggested_prompt_type");
                String str7 = this.A0C;
                if (str7 != null && str7.length() != 0) {
                    str5 = null;
                }
                A5e.AA7("suggested_prompt_id", str5);
                AbstractC51887PnU.A06(A5e, fbUserSession);
                A5e.AA7("bot_response_id", null);
                A5e.AAR("context_line_types", null);
                A5e.AAR("subfilter_name_list", list);
                AbstractC213819z.A15(A5e, rankingLoggingItem);
                this.A02 = i3;
                if (i3 != -1) {
                    A5e.A8i("ui_section_rank_index", AbstractC213519w.A0j(i3));
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315464611669505L)) {
                    A5e.A7Z("with_story_ring", valueOf);
                }
                ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315464611997187L);
                if (enumC53880Qm6 == EnumC53880Qm6.A0d || enumC53880Qm6 == EnumC53880Qm6.A0G) {
                    A5e.AA7("thread_id", null);
                    A5e.AAR("recipient_ids", null);
                }
                if (enumC53880Qm6 == EnumC53880Qm6.A0A || enumC53880Qm6 == EnumC53880Qm6.A0B) {
                    A5e.AA7("thread_id", null);
                    A5e.AAR("recipient_ids", null);
                }
                if (enumC21691Bi != null) {
                    int ordinal = enumC21691Bi.ordinal();
                    if (ordinal != 5) {
                        i5 = 2;
                        if (ordinal != 4) {
                            i5 = Integer.MIN_VALUE;
                        }
                    }
                    this.A00 = i5;
                    if (i5 != Integer.MIN_VALUE) {
                        C5N9.A1L(A5e, "friending_status", i5);
                    } else {
                        A5e.AA7("friending_status", null);
                    }
                }
                if (enumC99144vj != null) {
                    A5e.A7z(A03(enumC99144vj), AbstractC32164Gpz.A00(9));
                }
                A5e.Eg3();
            }
        }
    }
}
