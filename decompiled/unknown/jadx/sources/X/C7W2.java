package X;

import android.app.Application;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.AiHomeDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.CommunityDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.DiscoverPublicChannelsDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.DrawerSnippetInfo;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.PublicChannelsInvitesDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.SpecialDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.SubscriptionProductDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.SubscriptionsDrawerFolderKey;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.7W2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7W2 implements C4EL {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final java.util.Map A05;

    public C7W2(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A05 = C92366faw.A00;
        this.A02 = new C57742wP(17274);
        this.A03 = new C57742wP(66631);
        this.A01 = new C57742wP(17119);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 98440);
    }

    public static final String A00(DrawerFolderKey drawerFolderKey) {
        if (drawerFolderKey instanceof FolderNameDrawerFolderKey) {
            EnumC21941Cr enumC21941Cr = ((FolderNameDrawerFolderKey) drawerFolderKey).A00;
            AbstractC158057uC abstractC158057uC = AbstractC158057uC.$redex_init_class;
            int ordinal = enumC21941Cr.ordinal();
            return ordinal != 1 ? ordinal != 4 ? ordinal != 44 ? ordinal != 2 ? ordinal == 28 ? "friend_requests" : "inbox_ia_screen" : "message_requests" : "business_chats" : "archive" : "chats";
        }
        if (drawerFolderKey instanceof CommunityDrawerFolderKey) {
            return "community";
        }
        if (drawerFolderKey instanceof DiscoverPublicChannelsDrawerFolderKey) {
            return AbstractC213419v.A00(1245);
        }
        if (drawerFolderKey instanceof PublicChannelsInvitesDrawerFolderKey) {
            return AbstractC213419v.A00(1190);
        }
        if (drawerFolderKey instanceof AiHomeDrawerFolderKey) {
            return "ai_studio";
        }
        if (!(drawerFolderKey instanceof SpecialDrawerFolderKey)) {
            return "inbox_ia_screen";
        }
        AbstractC158057uC abstractC158057uC2 = AbstractC158057uC.$redex_init_class;
        return "marketplace";
    }

    public static final LinkedHashMap A01(FbUserSession fbUserSession, C61854UQj c61854UQj) {
        String str;
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01("left_nav", "2"));
        Application A00 = AbstractC06760Xh.A00();
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 17549);
        DrawerFolderKey drawerFolderKey = c61854UQj.A03;
        boolean z = drawerFolderKey instanceof CommunityDrawerFolderKey;
        if (z) {
            CommunityDrawerFolderKey communityDrawerFolderKey = (CommunityDrawerFolderKey) drawerFolderKey;
            long j = communityDrawerFolderKey.A00;
            A0D.put("community_id", String.valueOf(j));
            String str2 = communityDrawerFolderKey.A02;
            A0D.put("group_id", str2);
            A0D.put("is_smc", C43120Lsr.A02(str2) ? ConstantsKt.CAMERA_ID_BACK : "0");
            A0D.put("user_type", (((C2UP) C5N9.A0q(A02)).A00(9, j) && ((C2UP) C5N9.A0q(A02)).A00(12, j)) ? "admod" : AnonymousClass000.A00(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER));
        }
        String A002 = AbstractC65047Vll.A00(650);
        if (z) {
            HeterogeneousMap heterogeneousMap = c61854UQj.A04;
            C2Ri c2Ri = C43696MAp.A01;
            C43696MAp c43696MAp = (C43696MAp) heterogeneousMap.A05(c2Ri);
            if (c43696MAp == null || c43696MAp.A00 == null) {
                A0D.put(A002, "0");
            } else {
                C43696MAp c43696MAp2 = (C43696MAp) heterogeneousMap.A05(c2Ri);
                A0D.put(A002, A00.getString(2132034021).equals(c43696MAp2 != null ? c43696MAp2.A00 : null) ? ConstantsKt.CAMERA_ID_BACK : "0");
                Integer num = c61854UQj.A05;
                if (num != null) {
                    int intValue = num.intValue();
                    if (intValue != 0) {
                        str = intValue > 0 ? "member_new_badge" : "new_community_badge";
                    }
                    A0D.put(str, ConstantsKt.CAMERA_ID_BACK);
                }
            }
        }
        Integer num2 = c61854UQj.A05;
        if (num2 == null || num2.intValue() != 0) {
            A0D.put("has_chats", ConstantsKt.CAMERA_ID_BACK);
        } else {
            A0D.put("has_chats", "0");
        }
        List list = c61854UQj.A07;
        if (list != null) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                DrawerSnippetInfo drawerSnippetInfo = (DrawerSnippetInfo) obj;
                if (drawerSnippetInfo.A02 && drawerSnippetInfo.A00 == C0PC.A0Y) {
                    A11.add(obj);
                }
            }
            if (!A11.isEmpty()) {
                A0D.put("pending_member_requests", ConstantsKt.CAMERA_ID_BACK);
            }
        }
        return A0D;
    }

    public static final void A02(FbUserSession fbUserSession, String str, String str2, String str3, String str4, java.util.Map map, long j) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messengerinboxfolderaction");
        if (A5e.isSampled()) {
            A5e.AA7("action", str);
            A5e.AA7("event", str3);
            A5e.A8k("extra", map);
            A5e.A8i("business_account_user", 0L);
            A5e.A8i("multiple_account_user", 0L);
            A5e.A8i("marketplace_user", 0L);
            A5e.A8i("badge_count", Long.valueOf(j));
            A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, str2);
            A5e.AA7("surface", "messenger");
            A5e.AA7("folder", str4);
            A5e.Eg3();
        }
    }

    public final void A03(FbUserSession fbUserSession, DrawerFolderKey drawerFolderKey) {
        C65054Vlt.A13(fbUserSession);
        if (drawerFolderKey != null) {
            A02(fbUserSession, "tap", "inbox_ia", "back_button_click", A00(drawerFolderKey), this.A05, 0L);
        }
    }

    public final void A04(FbUserSession fbUserSession, String str, String str2) {
        A02(fbUserSession, str, str2, "ia_drawer_open", "inbox_ia_screen", C92366faw.A00, 0L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x0185, code lost:
    
        if (r3.intValue() == 0) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0144  */
    @Override // X.C4EL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ekc(Collection collection) {
        Object obj;
        C61854UQj c61854UQj;
        C62561UlF c62561UlF;
        C61854UQj c61854UQj2;
        C84R c84r;
        C74879aHq c74879aHq;
        C61854UQj c61854UQj3;
        C61854UQj c61854UQj4;
        C61854UQj c61854UQj5;
        CommunityDrawerFolderKey communityDrawerFolderKey;
        C62561UlF c62561UlF2;
        C61854UQj c61854UQj6;
        C61854UQj c61854UQj7;
        C43701MAu c43701MAu;
        boolean z;
        String obj2;
        C61854UQj c61854UQj8;
        C43695MAo c43695MAo;
        C61854UQj c61854UQj9;
        C61854UQj c61854UQj10;
        C61854UQj c61854UQj11;
        C43696MAp c43696MAp;
        C61854UQj c61854UQj12;
        C61854UQj c61854UQj13;
        C61854UQj c61854UQj14;
        C61854UQj c61854UQj15;
        C61854UQj c61854UQj16;
        C61854UQj c61854UQj17;
        C65054Vlt.A17(collection, 0);
        FbUserSession fbUserSession = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = collection.iterator();
        while (true) {
            DrawerFolderKey drawerFolderKey = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            C62561UlF c62561UlF3 = (C62561UlF) ((C57642wC) next).A05;
            if (c62561UlF3 != null && (c61854UQj17 = c62561UlF3.A01) != null) {
                drawerFolderKey = c61854UQj17.A03;
            }
            if (!(drawerFolderKey instanceof CommunityDrawerFolderKey)) {
                A11.add(next);
            }
        }
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01("left_nav", "2"));
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            C62561UlF c62561UlF4 = (C62561UlF) ((C57642wC) it2.next()).A05;
            if (c62561UlF4 != null && (c61854UQj16 = c62561UlF4.A01) != null) {
                String A00 = A00(c61854UQj16.A03);
                if (!A00.equals("inbox_ia_screen")) {
                    C43695MAo c43695MAo2 = (C43695MAo) c61854UQj16.A04.A05(C43695MAo.A01);
                    C5NA.A1O(c43695MAo2 != null ? Integer.valueOf(c43695MAo2.A00) : AbstractC213719y.A0i(), A00, A0D);
                }
            }
        }
        A02(fbUserSession, "impression", "inbox_ia", "folder_list_rendered", "inbox_ia_screen", A0D, 0L);
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj3 : collection) {
            C62561UlF c62561UlF5 = (C62561UlF) ((C57642wC) obj3).A05;
            if (((c62561UlF5 == null || (c61854UQj15 = c62561UlF5.A01) == null) ? null : c61854UQj15.A03) instanceof CommunityDrawerFolderKey) {
                A112.add(obj3);
            }
        }
        LinkedHashMap A0D2 = AbstractC45141MnL.A0D(C02460Cn.A01("left_nav", "2"));
        Iterator it3 = A112.iterator();
        while (it3.hasNext()) {
            C57642wC c57642wC = (C57642wC) it3.next();
            C62561UlF c62561UlF6 = (C62561UlF) c57642wC.A05;
            LinkedHashMap linkedHashMap = null;
            if (((c62561UlF6 == null || (c61854UQj14 = c62561UlF6.A01) == null) ? null : c61854UQj14.A03) instanceof CommunityDrawerFolderKey) {
                DrawerFolderKey drawerFolderKey2 = (c62561UlF6 == null || (c61854UQj13 = c62561UlF6.A01) == null) ? null : c61854UQj13.A03;
                C65054Vlt.A18(drawerFolderKey2, "null cannot be cast to non-null type com.facebook.messaging.navigation.home.drawer.model.CommunityDrawerFolderKey");
                CommunityDrawerFolderKey communityDrawerFolderKey2 = (CommunityDrawerFolderKey) drawerFolderKey2;
                C62561UlF c62561UlF7 = (C62561UlF) c57642wC.A05;
                if (c62561UlF7 != null && (c61854UQj12 = c62561UlF7.A01) != null) {
                    linkedHashMap = C5NA.A14(A01(fbUserSession, c61854UQj12));
                }
                C62561UlF c62561UlF8 = (C62561UlF) c57642wC.A05;
                if (c62561UlF8 != null && (c61854UQj10 = c62561UlF8.A01) != null) {
                    HeterogeneousMap heterogeneousMap = c61854UQj10.A04;
                    C2Ri c2Ri = C43696MAp.A01;
                    C43696MAp c43696MAp2 = (C43696MAp) heterogeneousMap.A05(c2Ri);
                    if (c43696MAp2 != null && c43696MAp2.A00 != null) {
                        z = true;
                        C62561UlF c62561UlF9 = (C62561UlF) c57642wC.A05;
                        if (c62561UlF9 == null || (c61854UQj11 = c62561UlF9.A01) == null || (c43696MAp = (C43696MAp) c61854UQj11.A04.A05(c2Ri)) == null || (obj2 = c43696MAp.A00) == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (linkedHashMap != null) {
                            C62561UlF c62561UlF10 = (C62561UlF) c57642wC.A05;
                            if (c62561UlF10 != null && (c61854UQj9 = c62561UlF10.A01) != null) {
                                Integer num = c61854UQj9.A05;
                                if (num == null || num.intValue() != 0 || z) {
                                    Integer num2 = c61854UQj9.A05;
                                    if (num2 != null) {
                                    }
                                } else {
                                    obj2 = "Empty";
                                }
                                linkedHashMap.put("badge_value", obj2);
                            }
                            if (z) {
                                obj2 = "member_new_badge";
                            }
                            linkedHashMap.put("badge_value", obj2);
                        }
                        String valueOf = String.valueOf(communityDrawerFolderKey2.A00);
                        C601832a c601832a = C32Z.A03;
                        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
                        A0D2.put(valueOf, c601832a.A02(linkedHashMap, C5RL.A00(new C97634sq(anonymousClass332, anonymousClass332))));
                    }
                }
                z = false;
                C62561UlF c62561UlF11 = (C62561UlF) c57642wC.A05;
                obj2 = ((c62561UlF11 == null || (c61854UQj8 = c62561UlF11.A01) == null || (c43695MAo = (C43695MAo) c61854UQj8.A04.A05(C43695MAo.A01)) == null) ? 0L : Integer.valueOf(c43695MAo.A00)).toString();
                if (linkedHashMap != null) {
                }
                String valueOf2 = String.valueOf(communityDrawerFolderKey2.A00);
                C601832a c601832a2 = C32Z.A03;
                AnonymousClass332 anonymousClass3322 = AnonymousClass332.A01;
                A0D2.put(valueOf2, c601832a2.A02(linkedHashMap, C5RL.A00(new C97634sq(anonymousClass3322, anonymousClass3322))));
            }
        }
        A02(fbUserSession, "impression", "inbox_ia", "community_list_rendered", "inbox_ia_screen", A0D2, 0L);
        ArrayList<C57642wC> A113 = AnonymousClass001.A11();
        for (Object obj4 : collection) {
            C62561UlF c62561UlF12 = (C62561UlF) ((C57642wC) obj4).A05;
            if (((c62561UlF12 == null || (c61854UQj7 = c62561UlF12.A01) == null || (c43701MAu = (C43701MAu) c61854UQj7.A04.A05(C43701MAu.A06)) == null) ? null : c43701MAu.A01) == EnumC56552u4.A03) {
                A113.add(obj4);
            }
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        for (C57642wC c57642wC2 : A113) {
            DrawerFolderKey drawerFolderKey3 = null;
            if (c57642wC2 != null && (c62561UlF2 = (C62561UlF) c57642wC2.A05) != null && (c61854UQj6 = c62561UlF2.A01) != null) {
                drawerFolderKey3 = c61854UQj6.A03;
            }
            if ((drawerFolderKey3 instanceof CommunityDrawerFolderKey) && (communityDrawerFolderKey = (CommunityDrawerFolderKey) drawerFolderKey3) != null) {
                builder.add((Object) communityDrawerFolderKey.A02);
            }
        }
        A02(fbUserSession, "impression", "inbox_ia", "community_invite_list_rendered", "inbox_ia_screen", C3B2.A03("group_id", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC61853Ay.A00(builder))), 0L);
        Iterator it4 = collection.iterator();
        while (it4.hasNext()) {
            C57642wC c57642wC3 = (C57642wC) it4.next();
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER));
            if (A5e.isSampled()) {
                C62561UlF c62561UlF13 = (C62561UlF) c57642wC3.A05;
                DrawerFolderKey drawerFolderKey4 = null;
                if (((c62561UlF13 == null || (c61854UQj5 = c62561UlF13.A01) == null) ? null : c61854UQj5.A03) instanceof CommunityDrawerFolderKey) {
                    if (c62561UlF13 != null && (c61854UQj4 = c62561UlF13.A01) != null) {
                        drawerFolderKey4 = c61854UQj4.A03;
                    }
                    C65054Vlt.A18(drawerFolderKey4, "null cannot be cast to non-null type com.facebook.messaging.navigation.home.drawer.model.CommunityDrawerFolderKey");
                    CommunityDrawerFolderKey communityDrawerFolderKey3 = (CommunityDrawerFolderKey) drawerFolderKey4;
                    long parseLong = Long.parseLong(communityDrawerFolderKey3.A02);
                    Long valueOf3 = Long.valueOf(communityDrawerFolderKey3.A00);
                    boolean A01 = C43120Lsr.A01(valueOf3, parseLong);
                    KKT kkt = new KKT();
                    kkt.A01(EnumC47832dB.A0G, "major_surface");
                    kkt.A01(A01 ? EnumC47842dE.A0k : EnumC47842dE.A0j, "minor_surface");
                    KKV kkv = new KKV();
                    kkv.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, valueOf3);
                    KKW kkw = new KKW();
                    kkw.A02(kkv, "community");
                    AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, kkt, kkw);
                    A5e.A7Z("is_smc", Boolean.valueOf(A01));
                    A5e.Eg3();
                }
            }
        }
        if (((C409127t) AbstractC213519w.A0l(this.A02)).A07(fbUserSession)) {
            AbstractC213619x.A1O(this.A03);
            C178218qR.A03(null, null, EnumC47832dB.A0G, EnumC47842dE.A0p, EnumC47892dM.A0E, EnumC47792d7.ONE_PX_IMPRESSION, fbUserSession, null, null, "friend_requests", null, null, null);
        }
        if (((C395921c) C57822wX.A01(17190)).A0h(fbUserSession)) {
            EnumC106905Uv enumC106905Uv = ((C36981vV) AbstractC213519w.A0l(this.A01)).A02(fbUserSession) ? EnumC106905Uv.A0a : EnumC106905Uv.A0W;
            InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2866));
            if (A5e2.isSampled()) {
                A5e2.A7z(enumC106905Uv, "entry_point");
                A5e2.Eg3();
            }
        }
        Iterator it5 = collection.iterator();
        while (true) {
            if (!it5.hasNext()) {
                obj = null;
                break;
            }
            obj = it5.next();
            C62561UlF c62561UlF14 = (C62561UlF) ((C57642wC) obj).A05;
            if (((c62561UlF14 == null || (c61854UQj3 = c62561UlF14.A01) == null) ? null : c61854UQj3.A03) instanceof SubscriptionsDrawerFolderKey) {
                break;
            }
        }
        C57642wC c57642wC4 = (C57642wC) obj;
        if (c57642wC4 != null && (c62561UlF = (C62561UlF) c57642wC4.A05) != null && (c61854UQj2 = c62561UlF.A01) != null && (c84r = (C84R) c61854UQj2.A04.A05(C84R.A01)) != null && (c74879aHq = c84r.A00) != null) {
            c74879aHq.A02();
        }
        HashMap A14 = AnonymousClass001.A14();
        Iterator it6 = collection.iterator();
        while (true) {
            if (!it6.hasNext()) {
                break;
            }
            C62561UlF c62561UlF15 = (C62561UlF) ((C57642wC) it6.next()).A05;
            if (c62561UlF15 != null && (c61854UQj = c62561UlF15.A01) != null) {
                DrawerFolderKey drawerFolderKey5 = c61854UQj.A03;
                if (drawerFolderKey5 instanceof SubscriptionProductDrawerFolderKey) {
                    EnumC128576dd enumC128576dd = ((SubscriptionProductDrawerFolderKey) drawerFolderKey5).A00;
                    C84R c84r2 = (C84R) c61854UQj.A04.A05(C84R.A01);
                    C74879aHq c74879aHq2 = c84r2 != null ? c84r2.A00 : null;
                    if (A14.get(enumC128576dd) == null) {
                        A14.put(enumC128576dd, c74879aHq2);
                    }
                }
            }
        }
        A14.keySet().retainAll(AbstractC65056Vlv.A12(((C97171hB6) AbstractC213519w.A0l(this.A04)).A00()));
        if (A14.isEmpty()) {
            return;
        }
        C76317alj c76317alj = new C76317alj(fbUserSession);
        Iterator A17 = AnonymousClass001.A17(A14);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            EnumC128576dd enumC128576dd2 = (EnumC128576dd) A1B.getKey();
            C74879aHq c74879aHq3 = (C74879aHq) A1B.getValue();
            if (c74879aHq3 != null) {
                c74879aHq3.A02();
            } else {
                c76317alj.A02(enumC128576dd2.entryPoint, enumC128576dd2.productType, null);
            }
        }
    }
}
