package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchJumpEnded;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.MessagePkFetchEnd;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.ThreadViewOpener;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.VerifyOpenMessageExistsEnd;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.SearchResultClick;
import com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentInvisible;
import com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentVisible;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.2Ia, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42762Ia implements C1KN {
    public final C13Y A00 = new C57742wP(65595);
    public final C13Y A01;
    public final FbUserSession A02;

    public C42762Ia(FbUserSession fbUserSession) {
        this.A02 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 49454);
    }

    @NeverInline
    public static C181288vv A00(C42762Ia c42762Ia) {
        return (C181288vv) c42762Ia.A00.DrS();
    }

    @NeverInline
    public static C181288vv A01(C13X c13x) {
        return (C181288vv) c13x.DrS();
    }

    private final void A02(SearchResultClick searchResultClick) {
        int hashCode;
        C13Y c13y = this.A00;
        C181288vv A01 = A01(c13y);
        int i = ((SearchPreLoggingEvent) searchResultClick).A00;
        EnumC53785QkU enumC53785QkU = searchResultClick.A00;
        String str = enumC53785QkU.surfaceName;
        String str2 = searchResultClick.A04;
        C65054Vlt.A17(str, 1);
        Long A012 = C181288vv.A01(A01, i);
        if (A012 != null) {
            C181288vv.A00(A01).flowDrop(A012.longValue());
            C181288vv.A02(A01);
        }
        C67013b1 c67013b1 = A01.A01;
        if (c67013b1 != null) {
            c67013b1.A00();
        }
        A01.A02 = str2;
        A01.A03 = null;
        A01.A00 = 0;
        C181288vv.A00(A01).flowStart(C181288vv.A00(A01).generateFlowId(282136431, i), new UserFlowConfig(str, true));
        if (str2 != null) {
            hashCode = AbstractC27628Dw9.A1J(str2) ? str2.hashCode() : 0;
            C4A6 c4a6 = new C4A6(A01, i, 2);
            C4A6 c4a62 = new C4A6(A01, i, 3);
            C67013b1 c67013b12 = new C67013b1();
            c67013b12.A01 = c4a6;
            c67013b12.A00 = c4a62;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC213619x.A1O(A01.A05);
            c67013b12.A02 = C1FN.A05(new C49H(c67013b12, null, 0, 60000L), C1EJ.A0A());
            A01.A01 = c67013b12;
            A01(c13y).A04(i, "search_result_cell_tapped");
            A01(c13y).A05(i, AbstractC166098Op.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER), enumC53785QkU.surfaceName);
            A01(c13y).A05(i, "search_result_type", "message");
            Boolean bool = true;
            A01(c13y).A06(i, AbstractC71802Yof.A00(FilterIds.BUENOS_AIRES), bool.equals(searchResultClick.A03));
            A01(c13y).A06(i, AbstractC166098Op.A00(25), bool.equals(searchResultClick.A02));
            C181288vv A013 = A01(c13y);
            ThreadKey threadKey = searchResultClick.A01;
            A013.A06(i, "is_advanced_crypto_thread", threadKey.A1A());
            A01(c13y).A05(i, "thread_type", threadKey.A07.name());
            A01(c13y).A06(i, AbstractC166098Op.A00(696), searchResultClick.A05);
        }
        A01.A03(hashCode, "empty_message_id");
        C4A6 c4a63 = new C4A6(A01, i, 2);
        C4A6 c4a622 = new C4A6(A01, i, 3);
        C67013b1 c67013b122 = new C67013b1();
        c67013b122.A01 = c4a63;
        c67013b122.A00 = c4a622;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC213619x.A1O(A01.A05);
        c67013b122.A02 = C1FN.A05(new C49H(c67013b122, null, 0, 60000L), C1EJ.A0A());
        A01.A01 = c67013b122;
        A01(c13y).A04(i, "search_result_cell_tapped");
        A01(c13y).A05(i, AbstractC166098Op.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER), enumC53785QkU.surfaceName);
        A01(c13y).A05(i, "search_result_type", "message");
        Boolean bool2 = true;
        A01(c13y).A06(i, AbstractC71802Yof.A00(FilterIds.BUENOS_AIRES), bool2.equals(searchResultClick.A03));
        A01(c13y).A06(i, AbstractC166098Op.A00(25), bool2.equals(searchResultClick.A02));
        C181288vv A0132 = A01(c13y);
        ThreadKey threadKey2 = searchResultClick.A01;
        A0132.A06(i, "is_advanced_crypto_thread", threadKey2.A1A());
        A01(c13y).A05(i, "thread_type", threadKey2.A07.name());
        A01(c13y).A06(i, AbstractC166098Op.A00(696), searchResultClick.A05);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SearchToThreadViewNavigationEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:130:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x03b5  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x02cd  */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C181288vv A00;
        C181288vv A002;
        int i;
        String str2;
        String str3;
        String str4;
        int hashCode;
        C181288vv A01;
        String str5;
        C13Y c13y;
        int i2;
        String str6;
        C181288vv A003;
        int i3;
        String str7;
        Long A012;
        ?? r8;
        Long A013;
        List list;
        String str8;
        Object obj;
        String str9;
        List list2;
        String str10;
        C02460Cn A004;
        Long A014;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case -1993858501:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.MessagePkFetchEnd")) {
                    MessagePkFetchEnd messagePkFetchEnd = (MessagePkFetchEnd) interfaceC85054Lj;
                    Long l = messagePkFetchEnd.A00;
                    boolean z = false;
                    if (l != null) {
                        z = true;
                        C181288vv A005 = A00(this);
                        String valueOf = String.valueOf(l);
                        if (messagePkFetchEnd.A01.equals(A005.A02)) {
                            A005.A03 = valueOf;
                        }
                    }
                    A002 = A00(this);
                    i = ((SearchPreLoggingEvent) messagePkFetchEnd).A00;
                    str2 = "message_pk_fetch_end";
                    str3 = "is_success";
                    str4 = String.valueOf(z);
                    A004 = C02460Cn.A00(str3, str4);
                    java.util.Map A04 = C3B2.A04(A004);
                    C65054Vlt.A0v(A04);
                    A014 = C181288vv.A01(A002, i);
                    if (A014 != null) {
                        PointEditor markPointWithEditor = C181288vv.A00(A002).markPointWithEditor(A014.longValue(), str2);
                        Iterator A19 = AnonymousClass001.A19(A04);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            markPointWithEditor.addPointData(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                        }
                        markPointWithEditor.markerEditingCompleted();
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1712306208:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.OpenMessageServerFetchStart")) {
                    A003 = A00(this);
                    i3 = ((SearchPreLoggingEvent) interfaceC85054Lj).A00;
                    str7 = "open_message_server_fetch_start";
                    A003.A04(i3, str7);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1559382493:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.VerifyOpenMessageExistsEnd")) {
                    VerifyOpenMessageExistsEnd verifyOpenMessageExistsEnd = (VerifyOpenMessageExistsEnd) interfaceC85054Lj;
                    A002 = A00(this);
                    i = ((SearchPreLoggingEvent) verifyOpenMessageExistsEnd).A00;
                    str2 = "verify_open_message_exists_end";
                    A004 = C02460Cn.A00("is_success", String.valueOf(verifyOpenMessageExistsEnd.A00));
                    java.util.Map A042 = C3B2.A04(A004);
                    C65054Vlt.A0v(A042);
                    A014 = C181288vv.A01(A002, i);
                    if (A014 != null) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case -1481138011:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.NavigateToThreadView")) {
                    A003 = A00(this);
                    i3 = ((SearchPreLoggingEvent) interfaceC85054Lj).A00;
                    str7 = "navigate_to_thread_view";
                    A003.A04(i3, str7);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1398053639:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.SearchResultClick")) {
                    A02((SearchResultClick) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1383008716:
                str6 = "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnFragmentCreateEnd";
                if (str.equals(str6)) {
                    PRELoggingEvent pRELoggingEvent = (PRELoggingEvent) interfaceC85054Lj;
                    C5o9 c5o9 = pRELoggingEvent.A01;
                    if (c5o9 == null || (str10 = c5o9.A08) == null) {
                        hashCode = pRELoggingEvent.A02;
                    } else {
                        C181288vv A006 = A00(this);
                        String str11 = A006.A02;
                        if (!str10.equals(A006.A03) || str11 == null) {
                            str11 = str10;
                        }
                        hashCode = str11.hashCode();
                    }
                    A01 = (C181288vv) this.A00.DrS();
                    str5 = "thread_view_fragment_created";
                    A01.A04(hashCode, str5);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1342179076:
                if (str.equals("com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentInvisible")) {
                    String str12 = ((FragmentInvisible) interfaceC85054Lj).A00;
                    if ("msys_thread_view".equals(str12) || "thread_view".equals(str12)) {
                        C13Y c13y2 = this.A00;
                        String str13 = ((C181288vv) c13y2.DrS()).A02;
                        if (str13 != null) {
                            hashCode = str13.hashCode();
                            A01 = A01(c13y2);
                            str5 = "thread_view_invisible";
                            A01.A04(hashCode, str5);
                            return;
                        }
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1253190695:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.OpenMessageServerFetchEnd")) {
                    A003 = A00(this);
                    i3 = ((SearchPreLoggingEvent) interfaceC85054Lj).A00;
                    str7 = "open_message_server_fetch_end";
                    A003.A04(i3, str7);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1076232770:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvLoadingIndicatorEnd")) {
                    C13Y c13y3 = this.A00;
                    String str14 = A01(c13y3).A02;
                    if (str14 != null) {
                        hashCode = str14.hashCode();
                        A01 = A01(c13y3);
                        str5 = "loading_indicator_end";
                        A01.A04(hashCode, str5);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -842643712:
                if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered")) {
                    PRELoggingEvent pRELoggingEvent2 = (PRELoggingEvent) interfaceC85054Lj;
                    Object DrS = this.A01.DrS();
                    C65054Vlt.A0r(DrS);
                    C142867Bf c142867Bf = (C142867Bf) DrS;
                    if (c142867Bf.A0G.A01 != null) {
                        C142867Bf.A00(c142867Bf);
                    }
                    c13y = this.A00;
                    C181288vv c181288vv = (C181288vv) c13y.DrS();
                    String str15 = c181288vv.A02;
                    if (C181288vv.A01(c181288vv, str15 != null ? str15.hashCode() : 0) != null) {
                        C5o9 c5o92 = pRELoggingEvent2.A01;
                        String str16 = null;
                        if (c5o92 == null || (list2 = c5o92.A0H) == null) {
                            r8 = C92368fay.A00;
                        } else {
                            r8 = AnonymousClass001.A11();
                            for (Object obj2 : list2) {
                                if (!"header".equals(obj2)) {
                                    r8.add(obj2);
                                }
                            }
                        }
                        if (!r8.isEmpty()) {
                            C181288vv A015 = A01(c13y);
                            if (!A015.A04 && (str9 = A015.A02) != null) {
                                A015.A04 = true;
                                A015.A04(str9.hashCode(), "thread_view_message_search_initial_content_rendered");
                            }
                            Iterator it = r8.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    obj = it.next();
                                    String str17 = (String) obj;
                                    C181288vv A016 = A01(c13y);
                                    if (str17 == null || (!str17.equals(A016.A02) && !str17.equals(A016.A03))) {
                                    }
                                } else {
                                    obj = null;
                                }
                            }
                            String str18 = (String) obj;
                            if (str18 != null) {
                                C181288vv A017 = A01(c13y);
                                String str19 = A017.A02;
                                if (!str18.equals(A017.A03) || str19 == null) {
                                    str19 = str18;
                                }
                                i2 = str19.hashCode();
                                A01(c13y).A04(i2, "thread_view_message_search_query_rendered");
                                A01(c13y).A06(i2, "is_message_hidden", false);
                                A00 = A01(c13y);
                                A012 = C181288vv.A01(A00, i2);
                                if (A012 == null) {
                                    C181288vv.A00(A00).flowEndSuccess(A012.longValue());
                                    C181288vv.A02(A00);
                                    return;
                                }
                                return;
                            }
                        }
                        C5o9 c5o93 = pRELoggingEvent2.A01;
                        if (c5o93 != null && (list = c5o93.A0D) != null) {
                            for (?? r7 : list) {
                                String str20 = (String) r7;
                                C181288vv A018 = A01(c13y);
                                if (str20 != null && (str20.equals(A018.A02) || str20.equals(A018.A03))) {
                                    str16 = r7;
                                    str8 = str16;
                                    if (str8 != null) {
                                        C181288vv A019 = A01(c13y);
                                        String str21 = A019.A02;
                                        if (!str8.equals(A019.A03) || str21 == null) {
                                            str21 = str8;
                                        }
                                        A01(c13y).A06(str21.hashCode(), "is_message_hidden", true);
                                        return;
                                    }
                                }
                            }
                            str8 = str16;
                            if (str8 != null) {
                            }
                        }
                        C181288vv A0110 = A01(c13y);
                        int size = r8.size();
                        if (size > A0110.A00) {
                            A0110.A00 = size;
                            String str22 = A0110.A02;
                            if (str22 == null || (A013 = C181288vv.A01(A0110, str22.hashCode())) == null) {
                                return;
                            }
                            C181288vv.A00(A0110).flowAnnotate(A013.longValue(), "max_num_messages_visible", size);
                            return;
                        }
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -529496638:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.MessagePkFetchStart")) {
                    A003 = A00(this);
                    i3 = ((SearchPreLoggingEvent) interfaceC85054Lj).A00;
                    str7 = "message_pk_fetch_start";
                    A003.A04(i3, str7);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -486325043:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchJumpEnded")) {
                    InThreadSearchJumpEnded inThreadSearchJumpEnded = (InThreadSearchJumpEnded) interfaceC85054Lj;
                    A00(this).A03(((SearchPreLoggingEvent) inThreadSearchJumpEnded).A00, inThreadSearchJumpEnded.A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -250217810:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvJumpToMessageCancel")) {
                    C13Y c13y4 = this.A00;
                    String str23 = ((C181288vv) c13y4.DrS()).A02;
                    if (str23 != null) {
                        A003 = A01(c13y4);
                        i3 = str23.hashCode();
                        str7 = "thread_view_jump_to_message_cancel";
                        A003.A04(i3, str7);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 390119338:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.VerifyOpenMessageExistsStart")) {
                    A003 = A00(this);
                    i3 = ((SearchPreLoggingEvent) interfaceC85054Lj).A00;
                    str7 = "verify_open_message_exists_start";
                    A003.A04(i3, str7);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 421545796:
                str6 = "com.facebook.messaging.analytics.perf.events.events.ThreadViewOnSetupEnd";
                if (str.equals(str6)) {
                }
                throw AbstractC213819z.A0N(str);
            case 647975115:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchMatchShown")) {
                    c13y = this.A00;
                    C181288vv A0111 = A01(c13y);
                    i2 = ((SearchPreLoggingEvent) interfaceC85054Lj).A00;
                    A0111.A04(i2, "thread_view_message_search_query_rendered");
                    A01(c13y).A06(i2, "is_message_hidden", false);
                    A00 = A01(c13y);
                    A012 = C181288vv.A01(A00, i2);
                    if (A012 == null) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 704196993:
                if (str.equals("com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentVisible")) {
                    String str24 = ((FragmentVisible) interfaceC85054Lj).A00;
                    if ("msys_thread_view".equals(str24) || "thread_view".equals(str24)) {
                        C13Y c13y5 = this.A00;
                        String str25 = ((C181288vv) c13y5.DrS()).A02;
                        if (str25 != null) {
                            hashCode = str25.hashCode();
                            A01 = A01(c13y5);
                            str5 = "thread_view_visible";
                            A01.A04(hashCode, str5);
                            return;
                        }
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 840535173:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvLoadingIndicatorStart")) {
                    C13Y c13y6 = this.A00;
                    String str26 = A01(c13y6).A02;
                    if (str26 != null) {
                        hashCode = str26.hashCode();
                        A01 = A01(c13y6);
                        str5 = "loading_indicator_start";
                        A01.A04(hashCode, str5);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1462985262:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.ThreadViewOpener")) {
                    ThreadViewOpener threadViewOpener = (ThreadViewOpener) interfaceC85054Lj;
                    A002 = A00(this);
                    i = ((SearchPreLoggingEvent) threadViewOpener).A00;
                    str2 = "thread_view_opener";
                    str3 = "path_tag";
                    str4 = threadViewOpener.A00;
                    A004 = C02460Cn.A00(str3, str4);
                    java.util.Map A0422 = C3B2.A04(A004);
                    C65054Vlt.A0v(A0422);
                    A014 = C181288vv.A01(A002, i);
                    if (A014 != null) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 2120572042:
                if (str.equals("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchJumpFailed")) {
                    A00 = A00(this);
                    Long A0112 = C181288vv.A01(A00, ((SearchPreLoggingEvent) interfaceC85054Lj).A00);
                    if (A0112 != null) {
                        C181288vv.A00(A00).flowEndFail(A0112.longValue(), "inline_match_not_shown", null);
                        C181288vv.A02(A00);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
