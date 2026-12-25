package X;

import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsRowRenderEnd;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsRowRenderStart;
import com.facebook.messaging.federatedanalytics.tee.MsgrFaTeeConnection;
import com.facebook.messaging.hatchkit.links.MuseCardPromptMatch;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.modularsync.plugins.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.tee.client.intf.HttpRequest;
import java.io.IOException;
import java.io.Serializable;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PKM extends C92372fb2 implements Function3 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public PKM(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = MsgrFaTeeConnection.class;
                str = "send(Lcom/facebook/xapp/tee/client/intf/HttpRequest;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 3;
                str2 = "send";
                break;
            case 1:
                cls = MuseCardPromptMatch.class;
                str = "start(Lkotlinx/coroutines/CoroutineScope;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkContent;)Lcom/facebook/messaging/hatchkit/links/CardPromptMatch;";
                i2 = 0;
                i3 = 3;
                str2 = "start";
                break;
            case 2:
                cls = HomebaseCalendarViewModel.class;
                str = "updateInvitedAttendees$fbandroid_java_com_facebook_messaging_homebase_homebase(Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionEffect$Invite;Ljava/util/Set;Ljava/lang/String;)V";
                i2 = 0;
                i3 = 3;
                str2 = "updateInvitedAttendees";
                break;
            case 3:
                cls = HomebaseDashboardViewModel.class;
                str = "updateInvitedAttendees$fbandroid_java_com_facebook_messaging_homebase_homebase(Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionEffect$Invite;Ljava/util/Set;Ljava/lang/String;)V";
                i2 = 0;
                i3 = 3;
                str2 = "updateInvitedAttendees";
                break;
            case 4:
                cls = C45620MwD.class;
                str = "onCardVisible(Lcom/facebook/messaging/homebase/data/HomebaseCard;Ljava/lang/String;Ljava/lang/String;)V";
                i2 = 0;
                i3 = 3;
                str2 = "onCardVisible";
                break;
            case 5:
                cls = C120975zS.class;
                str = "isMuseHandoffEnabled(Lcom/facebook/auth/usersession/FbUserSession;ZZ)Z";
                i2 = 0;
                i3 = 3;
                str2 = "isMuseHandoffEnabled";
                break;
            case 6:
                cls = HomebaseRepository.class;
                str = "setCalendarFollowedMembers-0E7RQCE(Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 3;
                str2 = "setCalendarFollowedMembers";
                break;
            case 7:
                cls = OQt.class;
                str = "loadFrame(Landroid/net/Uri;JI)Landroid/graphics/Bitmap;";
                i2 = 0;
                i3 = 3;
                str2 = "loadFrame";
                break;
            case 8:
                cls = ModularSyncThreadListItemSupplierImplementation.class;
                str = "projectInboxState(Lcom/facebook/xapp/messaging/data/repository/model/DataModelState;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 3;
                str2 = "projectInboxState";
                break;
            case 9:
                cls = PV6.class;
                str = "ensureArchiveData(Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 3;
                str2 = "ensureArchiveData";
                break;
            case 10:
                cls = PV6.class;
                str = "ensureVisibleArchiveData(Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 3;
                str2 = "ensureVisibleArchiveData";
                break;
            case 11:
                cls = C59927TYs.class;
                str = "onRowRenderStart(Ljava/lang/String;Lcom/facebook/messaging/threadsettings/interfaces/ThreadSettingViewType;I)V";
                i2 = 0;
                i3 = 3;
                str2 = "onRowRenderStart";
                break;
            case 12:
                cls = C59927TYs.class;
                str = "onRowRenderComplete(Ljava/lang/String;Lcom/facebook/messaging/threadsettings/interfaces/ThreadSettingViewType;I)V";
                i2 = 0;
                i3 = 3;
                str2 = "onRowRenderComplete";
                break;
            case 13:
            case 14:
                cls = C47269NkK.class;
                str = "openBloksScreen(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V";
                i2 = 0;
                i3 = 3;
                str2 = "openBloksScreen";
                break;
            default:
                cls = OZR.class;
                str = "logImageResult(Lcom/meta/metaai/shared/coreux/model/RichResponseModel$RichResponseSectionContent$ProductItemCardSectionContent;Lcom/meta/metaai/shared/coreux/shopping/ShoppingTelemetryContext;Lcom/meta/metaai/shared/coreux/shopping/ShoppingImageOutcome;)V";
                i2 = 0;
                i3 = 3;
                str2 = "logImageResult";
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A00(String str, java.util.Set set, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        Object GHP;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 27) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HomebaseRepository homebaseRepository = (HomebaseRepository) this.receiver;
                        C45321MqS.A05(A01, 1);
                        GHP = homebaseRepository.GHP(str, set, A01);
                        if (GHP == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        GHP = AbstractC27618Dvy.A0g(obj);
                    }
                    return AbstractC27617Dvx.A0j(GHP);
                }
            }
        }
        A01 = C45321MqS.A01(this, c4i3, 27);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return AbstractC27617Dvx.A0j(GHP);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0305, code lost:
    
        if (r15.equals("preview") == false) goto L168;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0247 A[PHI: r21
      0x0247: PHI (r21v6 java.util.List) = (r21v2 java.util.List), (r21v7 java.util.List) binds: [B:171:0x02fa, B:118:0x0243] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02fd A[PHI: r21
      0x02fd: PHI (r21v4 java.util.List) = 
      (r21v2 java.util.List)
      (r21v2 java.util.List)
      (r21v2 java.util.List)
      (r21v2 java.util.List)
      (r21v6 java.util.List)
      (r21v6 java.util.List)
     binds: [B:171:0x02fa, B:178:0x0318, B:175:0x030e, B:173:0x0305, B:120:0x024b, B:165:0x02cb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00be  */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC91481fLg interfaceC91481fLg;
        ThreadSettingsRowRenderEnd threadSettingsRowRenderEnd;
        C48637OIr c48637OIr;
        String str;
        String str2;
        String str3;
        Integer num;
        java.util.Map map;
        Long A1f;
        List singletonList;
        String str4;
        String str5;
        List list;
        Object obj4;
        String str6;
        List list2;
        List list3;
        Object obj5;
        NZK nzk;
        java.util.Set set;
        String str7;
        C48886OWl c48886OWl;
        String str8;
        switch (this.$t) {
            case 0:
                return ((MsgrFaTeeConnection) this.receiver).A00((HttpRequest) obj, (C4I3) obj3, (Function0) obj2);
            case 1:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) obj;
                FbUserSession fbUserSession = (FbUserSession) obj2;
                FMV fmv = (FMV) obj3;
                MuseCardPromptMatch museCardPromptMatch = (MuseCardPromptMatch) AbstractC45134MnD.A0q(interfaceC27704DxS, fbUserSession, this);
                C106585Su c106585Su = null;
                if (fmv != null && (str8 = fmv.A01) != null && AbstractC213719y.A1W(fbUserSession, museCardPromptMatch.A01)) {
                    boolean A1T = AnonymousClass001.A1T(((C64208VVh) museCardPromptMatch.A02).invoke(fbUserSession, str8));
                    if (fmv.A03 == null ? A1T : !A1T) {
                        c106585Su = AbstractC27617Dvx.A0t(new PG1(fbUserSession, museCardPromptMatch, str8, null, 4), interfaceC27704DxS);
                    }
                }
                return new OG0(fbUserSession, museCardPromptMatch, fmv, c106585Su);
            case 2:
                nzk = (NZK) obj;
                set = (java.util.Set) obj2;
                str7 = (String) obj3;
                c48886OWl = ((HomebaseCalendarViewModel) AbstractC45134MnD.A0q(nzk, set, this)).A07;
                if (c48886OWl != null) {
                    C48642OJb c48642OJb = nzk.A00;
                    c48886OWl.A03();
                    if (c48886OWl.A01 == nzk && !C48886OWl.A02(c48886OWl, c48642OJb) && AbstractC213719y.A1W(c48642OJb, c48886OWl.A04)) {
                        java.util.Set set2 = nzk.A01;
                        java.util.Set A02 = AbstractC59482zW.A02(set2, set);
                        java.util.Set A022 = AbstractC59482zW.A02(set, set2);
                        if (A02.isEmpty() && A022.isEmpty()) {
                            c48886OWl.A01 = null;
                        } else {
                            if (!c48642OJb.A00.A0K) {
                                LinkedHashSet A00 = AbstractC59482zW.A00(A022, A02);
                                if (!(A00 instanceof Collection) || !A00.isEmpty()) {
                                    Iterator it = A00.iterator();
                                    while (it.hasNext()) {
                                        if (!C65054Vlt.areEqual(it.next(), str7)) {
                                            Function1 function1 = c48886OWl.A05;
                                            NZI nzi = new NZI();
                                            nzi.A00 = c48642OJb;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            function1.invoke(nzi);
                                        }
                                    }
                                }
                            }
                            c48886OWl.A01 = null;
                            C48886OWl.A01(c48886OWl, c48642OJb, new C45263MpM(c48886OWl, c48642OJb, A02, A022, (C4I3) null));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 3:
                nzk = (NZK) obj;
                set = (java.util.Set) obj2;
                str7 = (String) obj3;
                c48886OWl = ((HomebaseDashboardViewModel) AbstractC45134MnD.A0q(nzk, set, this)).A06;
                if (c48886OWl != null) {
                }
                return Unit.INSTANCE;
            case 4:
                InterfaceC50929PSs interfaceC50929PSs = (InterfaceC50929PSs) obj;
                String str9 = (String) obj2;
                String str10 = (String) obj3;
                boolean A1N = AbstractC213719y.A1N(0, interfaceC50929PSs, str9);
                C45620MwD c45620MwD = (C45620MwD) this.receiver;
                if (C45620MwD.A0K(c45620MwD) && (c48637OIr = c45620MwD.A05) != null && c48637OIr.A03 != null) {
                    String Dzf = interfaceC50929PSs.Dzf();
                    if (c48637OIr.A05.add(C0PJ.A19(str9, ":", Dzf, ":", str10)) == A1N) {
                        boolean equals = "preview".equals(str9);
                        String str11 = "homebase_tab";
                        if (!equals) {
                            str = str9;
                        } else if (interfaceC50929PSs instanceof C49414Ojj) {
                            str = "shopping_list_box";
                            if (((C49414Ojj) interfaceC50929PSs).A02()) {
                                str = "tasks_box";
                            }
                        } else if (interfaceC50929PSs instanceof C49412Ojh) {
                            str = "calendar_box";
                        } else if ((interfaceC50929PSs instanceof C49411Ojg) || (interfaceC50929PSs instanceof C49413Oji)) {
                            str = "homebase_tab";
                        } else {
                            if (!(interfaceC50929PSs instanceof C49410Ojf)) {
                                throw AbstractC213519w.A1A();
                            }
                            str = "unsupported_widget";
                        }
                        boolean z = interfaceC50929PSs instanceof C49414Ojj;
                        if (z) {
                            str2 = ((C49414Ojj) interfaceC50929PSs).A02() ? "tasks" : "shopping";
                        } else if (interfaceC50929PSs instanceof C49412Ojh) {
                            str2 = "calendar";
                        } else if (interfaceC50929PSs instanceof C49413Oji) {
                            str2 = "custom";
                        } else {
                            if (!(interfaceC50929PSs instanceof C49411Ojg) && !(interfaceC50929PSs instanceof C49410Ojf)) {
                                throw AbstractC213519w.A1A();
                            }
                            str2 = null;
                        }
                        String str12 = "widget";
                        String str13 = equals ? "widget" : "cta";
                        C02460Cn A002 = C02460Cn.A00("widget_instance_id", Dzf);
                        C48637OIr c48637OIr2 = c45620MwD.A05;
                        C02460Cn A003 = C02460Cn.A00("view_session_id", c48637OIr2 != null ? c48637OIr2.A04 : null);
                        C02460Cn A004 = C02460Cn.A00("item_id", str10);
                        C02460Cn A005 = C02460Cn.A00("widget_type", str2);
                        C02460Cn A006 = C02460Cn.A00("variant", equals ? "widget_preview" : str9);
                        if (c48637OIr2 != null) {
                            str3 = c48637OIr2.A04;
                            num = Integer.valueOf(c48637OIr2.A01);
                        } else {
                            str3 = null;
                            num = null;
                        }
                        String str14 = str10 == null ? "" : str10;
                        StringBuilder A0w = AnonymousClass001.A0w(str3);
                        A0w.append(":");
                        A0w.append(num);
                        A0w.append(":");
                        AnonymousClass002.A0n(str9, ":", Dzf, A0w);
                        java.util.Map A0M = AbstractC45141MnL.A0M(A002, A003, A004, A005, A006, C02460Cn.A00(AbstractC27616Dvw.A00(552), AbstractC213719y.A0s(":", str14, A0w)));
                        if ("checkbox".equals(str9)) {
                            if (z && (list3 = ((C49414Ojj) interfaceC50929PSs).A06) != null) {
                                Iterator it2 = list3.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        obj5 = it2.next();
                                        if (((C48912OXy) obj5).A03.equals(str10)) {
                                        }
                                    } else {
                                        obj5 = null;
                                    }
                                }
                                C48912OXy c48912OXy = (C48912OXy) obj5;
                                if (c48912OXy != null) {
                                    list2 = c48912OXy.A07;
                                    map = OXH.A03(list2);
                                }
                            }
                            list2 = null;
                            map = OXH.A03(list2);
                        } else {
                            map = C92366faw.A00;
                        }
                        LinkedHashMap A0B = AbstractC45141MnL.A0B(A0M, map);
                        int hashCode = str9.hashCode();
                        if (hashCode != -318184504) {
                            if (hashCode != 1536891843) {
                                if (hashCode == 1971454901 && str9.equals("see_all")) {
                                    if (interfaceC50929PSs instanceof C49412Ojh) {
                                        str6 = ((C49412Ojh) interfaceC50929PSs).A00;
                                    } else if (z) {
                                        str6 = ((C49414Ojj) interfaceC50929PSs).A01;
                                    }
                                    singletonList = OXH.A02(str6);
                                    if (str9.equals("see_all")) {
                                        if (z) {
                                            str12 = ((C49414Ojj) interfaceC50929PSs).A02() ? "TASKS_TAB" : "SHOPPING_LIST_TAB";
                                        } else if (interfaceC50929PSs instanceof C49412Ojh) {
                                            str12 = "CALENDAR_TAB";
                                        }
                                        if (str9.equals("checkbox")) {
                                            if (z && (list = ((C49414Ojj) interfaceC50929PSs).A06) != null) {
                                                Iterator it3 = list.iterator();
                                                while (true) {
                                                    if (it3.hasNext()) {
                                                        obj4 = it3.next();
                                                        if (((C48912OXy) obj4).A03.equals(str10)) {
                                                        }
                                                    } else {
                                                        obj4 = null;
                                                    }
                                                }
                                                C48912OXy c48912OXy2 = (C48912OXy) obj4;
                                                if (c48912OXy2 != null) {
                                                    str5 = c48912OXy2.A02;
                                                    str4 = OXH.A00(str5);
                                                }
                                            }
                                            str5 = null;
                                            str4 = OXH.A00(str5);
                                        } else {
                                            str4 = null;
                                        }
                                        if (!str9.equals("preview")) {
                                            if (z) {
                                                str11 = "shopping_list_box";
                                                if (((C49414Ojj) interfaceC50929PSs).A02()) {
                                                    str11 = "tasks_box";
                                                }
                                            } else if (interfaceC50929PSs instanceof C49412Ojh) {
                                                str11 = "calendar_box";
                                            } else if (!(interfaceC50929PSs instanceof C49411Ojg) && !(interfaceC50929PSs instanceof C49413Oji) && !(interfaceC50929PSs instanceof C49410Ojf)) {
                                                throw AbstractC213519w.A1A();
                                            }
                                        }
                                        C45620MwD.A0G(c45620MwD, "impression", str, str13, str12, str4, str11, singletonList, A0B);
                                    }
                                    str12 = null;
                                    if (str9.equals("checkbox")) {
                                    }
                                    if (!str9.equals("preview")) {
                                    }
                                    C45620MwD.A0G(c45620MwD, "impression", str, str13, str12, str4, str11, singletonList, A0B);
                                }
                            } else if (str9.equals("checkbox") && str10 != null) {
                                A1f = C3B9.A0O(str10);
                                if (A1f != null) {
                                    singletonList = Collections.singletonList(C5NA.A0n(A1f));
                                    switch (hashCode) {
                                        case -318184504:
                                            break;
                                        case 96417:
                                            if (str9.equals("add")) {
                                                str12 = "NEW_ITEM_TAB";
                                                break;
                                            }
                                            str12 = null;
                                            break;
                                        case 1536891843:
                                            if (str9.equals("checkbox")) {
                                                str12 = "HOMEBASE_LIST_WIDGET_ITEM";
                                                break;
                                            }
                                            str12 = null;
                                            break;
                                        case 1971454901:
                                            if (str9.equals("see_all")) {
                                            }
                                            str12 = null;
                                            break;
                                        default:
                                            str12 = null;
                                            break;
                                    }
                                    if (str9.equals("checkbox")) {
                                    }
                                    if (!str9.equals("preview")) {
                                    }
                                    C45620MwD.A0G(c45620MwD, "impression", str, str13, str12, str4, str11, singletonList, A0B);
                                }
                            }
                            singletonList = null;
                            switch (hashCode) {
                                case -318184504:
                                    break;
                                case 96417:
                                    break;
                                case 1536891843:
                                    break;
                                case 1971454901:
                                    break;
                            }
                            if (str9.equals("checkbox")) {
                            }
                            if (!str9.equals("preview")) {
                            }
                            C45620MwD.A0G(c45620MwD, "impression", str, str13, str12, str4, str11, singletonList, A0B);
                        } else {
                            if (str9.equals("preview")) {
                                A1f = AbstractC71823YpB.A1f(Dzf);
                                if (A1f != null) {
                                }
                            }
                            singletonList = null;
                            switch (hashCode) {
                                case -318184504:
                                    break;
                                case 96417:
                                    break;
                                case 1536891843:
                                    break;
                                case 1971454901:
                                    break;
                            }
                            if (str9.equals("checkbox")) {
                            }
                            if (!str9.equals("preview")) {
                            }
                            C45620MwD.A0G(c45620MwD, "impression", str, str13, str12, str4, str11, singletonList, A0B);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 5:
                boolean A1T2 = AnonymousClass001.A1T(obj2);
                boolean A1T3 = AnonymousClass001.A1T(obj3);
                InterfaceC71780YoH A0S = AbstractC213519w.A0S(obj);
                long j = A1T2 ? 36321739560797827L : 36321739560732290L;
                return Boolean.valueOf(A1T3 ? MobileConfigUnsafeContext.A0C(A0S, j) : MobileConfigUnsafeContext.A0A(C59152yt.A0A, A0S, j));
            case 6:
                return A00((String) obj, (java.util.Set) obj2, (C4I3) obj3);
            case 7:
                android.net.Uri uri = (android.net.Uri) obj;
                long A04 = AnonymousClass001.A04(obj2);
                int A0A = AbstractC27620Dw0.A0A(obj3, uri);
                OQt oQt = (OQt) this.receiver;
                MediaMetadataRetriever mediaMetadataRetriever = (MediaMetadataRetriever) ((C57884Sg4) oQt.A00).invoke();
                Bitmap bitmap = null;
                try {
                    try {
                        mediaMetadataRetriever.setDataSource(oQt.A02, uri);
                        bitmap = mediaMetadataRetriever.getScaledFrameAtTime(A04, 2, A0A * 4, A0A);
                    } catch (IOException | OutOfMemoryError | RuntimeException e) {
                        C15700sj.A0O("FilmstripThumbnailLoader", e, "Could not load a filmstrip tile");
                    }
                    return bitmap;
                } finally {
                    try {
                        mediaMetadataRetriever.release();
                    } catch (IOException | RuntimeException unused) {
                    }
                }
            case 8:
                return ModularSyncThreadListItemSupplierImplementation.A03((ModularSyncThreadListItemSupplierImplementation) this.receiver, (PRN) obj, (List) obj2, (C4I3) obj3);
            case 9:
                return MsgrQuicksnapArchiveRepositoryImpl.A09((MsgrQuicksnapArchiveRepositoryImpl) ((PV6) this.receiver), (List) obj, (java.util.Set) obj2, (C4I3) obj3, false);
            case 10:
                return MsgrQuicksnapArchiveRepositoryImpl.A09((MsgrQuicksnapArchiveRepositoryImpl) ((PV6) this.receiver), (List) obj, (java.util.Set) obj2, (C4I3) obj3, true);
            case 11:
                AbstractC27617Dvx.A1H(obj3);
                C59927TYs c59927TYs = (C59927TYs) AbstractC27617Dvx.A0Y(obj, this);
                InterfaceC91481fLg A007 = AbstractC23011Hn.A00(c59927TYs.A01);
                int i = c59927TYs.A00;
                ThreadSettingsRowRenderStart threadSettingsRowRenderStart = new ThreadSettingsRowRenderStart("thread_settings/row_render", "_start");
                threadSettingsRowRenderStart.A00 = i;
                threadSettingsRowRenderEnd = threadSettingsRowRenderStart;
                interfaceC91481fLg = A007;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg.Fyc(threadSettingsRowRenderEnd);
                return Unit.INSTANCE;
            case 12:
                AbstractC27617Dvx.A1H(obj3);
                C59927TYs c59927TYs2 = (C59927TYs) AbstractC27617Dvx.A0Y(obj, this);
                InterfaceC91481fLg A008 = AbstractC23011Hn.A00(c59927TYs2.A01);
                int i2 = c59927TYs2.A00;
                ThreadSettingsRowRenderEnd threadSettingsRowRenderEnd2 = new ThreadSettingsRowRenderEnd("thread_settings/row_render", "_end");
                threadSettingsRowRenderEnd2.A00 = i2;
                threadSettingsRowRenderEnd = threadSettingsRowRenderEnd2;
                interfaceC91481fLg = A008;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg.Fyc(threadSettingsRowRenderEnd);
                return Unit.INSTANCE;
            case 13:
                String str15 = (String) obj;
                String str16 = (String) obj2;
                java.util.Map map2 = (java.util.Map) obj3;
                AbstractC213719y.A1G(str15, str16, map2);
                C47269NkK.A04((C47269NkK) this.receiver, str15, str16, map2);
                return Unit.INSTANCE;
            case 14:
                String str17 = (String) obj;
                String str18 = (String) obj2;
                java.util.Map map3 = (java.util.Map) obj3;
                AbstractC213719y.A1G(str17, str18, map3);
                C47269NkK.A04((C47269NkK) this.receiver, str17, str18, map3);
                return Unit.INSTANCE;
            default:
                P0M p0m = (P0M) obj;
                OR1 or1 = (OR1) obj2;
                EnumC47568Np9 enumC47568Np9 = (EnumC47568Np9) obj3;
                AbstractC213719y.A1G(p0m, or1, enumC47568Np9);
                try {
                    C190039Yi A042 = AbstractC190029Yh.A04(OZR.A01, enumC47568Np9 == EnumC47568Np9.A03 ? C0PC.A0C : C0PC.A0N, null);
                    A042.A05(or1.A00);
                    OZR.A01(A042, p0m, or1, "image_result");
                    A042.A09("shopping_image_outcome", enumC47568Np9.loggingValue);
                    A042.A09("shopping_image_url_scheme", OZR.A00(p0m.A04));
                    A042.A03();
                } catch (Throwable unused2) {
                }
                return Unit.INSTANCE;
        }
    }
}
