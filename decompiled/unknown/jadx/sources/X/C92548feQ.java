package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger;
import com.facebook.messaging.navigation.home.drawer.model.CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.CommunityDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.MuseDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.ShortcutFolderKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.feQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92548feQ implements C4JS {
    public final /* synthetic */ AJL A00;

    public C92548feQ(AJL ajl) {
        this.A00 = ajl;
    }

    @Override // X.C4JS
    public void Ekd(List list) {
        Object obj;
        C62561UlF c62561UlF;
        C61854UQj c61854UQj;
        C61854UQj c61854UQj2;
        AJL ajl = this.A00;
        FolderNameDrawerFolderKey folderNameDrawerFolderKey = AJL.A0Y;
        FbUserSession fbUserSession = ajl.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C57822wX.A01(50564);
        if (MobileConfigUnsafeContext.A0A(AnonymousClass673.A01(), C59412zN.A04(), 2378184311612514693L)) {
            Iterator it = list.iterator();
            while (true) {
                DrawerFolderKey drawerFolderKey = null;
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                C62561UlF c62561UlF2 = (C62561UlF) ((C57642wC) obj).A05;
                if (c62561UlF2 != null && (c61854UQj2 = c62561UlF2.A01) != null) {
                    drawerFolderKey = c61854UQj2.A03;
                }
                if (drawerFolderKey instanceof InterfaceC44469McS) {
                    break;
                }
            }
            C57642wC c57642wC = (C57642wC) obj;
            if (c57642wC == null || (c62561UlF = (C62561UlF) c57642wC.A05) == null || (c61854UQj = c62561UlF.A01) == null || c61854UQj.A04.A05(C43696MAp.A01) == null) {
                return;
            }
            C42382LZu.A00((C42382LZu) AbstractC21971Cx.A06(fbUserSession, 131684), 1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0234, code lost:
    
        if (r0 == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x023d, code lost:
    
        if (r3.A01 != X.C0PC.A01) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x022e, code lost:
    
        if (((X.C1r8) X.AbstractC213519w.A0l(r5.A0Q)).A01() == false) goto L85;
     */
    @Override // X.C4JS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Eqo(C57642wC c57642wC) {
        Object obj;
        boolean z;
        C61854UQj c61854UQj;
        EnumC95420gd0 enumC95420gd0;
        C43696MAp c43696MAp;
        C62561UlF c62561UlF = (C62561UlF) c57642wC.A05;
        if (c62561UlF != null && (c61854UQj = c62561UlF.A01) != null) {
            if ((c61854UQj.A03 instanceof CommunityDrawerFolderKey) && (c43696MAp = (C43696MAp) c61854UQj.A04.A05(C43696MAp.A01)) != null && c43696MAp.A00 != null) {
                HashMap hashMap = this.A00.A0F;
                DrawerFolderKey drawerFolderKey = c61854UQj.A03;
                if (!hashMap.containsKey(drawerFolderKey)) {
                    hashMap.put(drawerFolderKey, c61854UQj);
                }
            }
            DrawerFolderKey drawerFolderKey2 = c61854UQj.A03;
            if (drawerFolderKey2 instanceof CommunityDrawerFolderKey) {
                CommunityDrawerFolderKey communityDrawerFolderKey = (CommunityDrawerFolderKey) drawerFolderKey2;
                AJL ajl = this.A00;
                C96827h3m c96827h3m = ajl.A06;
                if (c96827h3m == null) {
                    C65054Vlt.A1C("communitiesListImpressionLogger");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession = ajl.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                ((KDG) AbstractC213519w.A0l(c96827h3m.A00)).A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(communityDrawerFolderKey.A00), communityDrawerFolderKey.A02, null, null, "community_item", "communities_list", "community_list_row_rendered", "ia_inbox", null, null));
            } else if (drawerFolderKey2 instanceof CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey) {
                AJL ajl2 = this.A00;
                C96827h3m c96827h3m2 = ajl2.A06;
                if (c96827h3m2 == null) {
                    C65054Vlt.A1C("communitiesListImpressionLogger");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession2 = ajl2.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                ((KDG) AbstractC213519w.A0l(c96827h3m2.A00)).A03(fbUserSession2, new CommunityMessagingLoggerModel(null, null, null, null, null, null, "create_community_button", "communities_list", "community_creation_entry_point_rendered", "ia_inbox", null, null));
            } else if (drawerFolderKey2 instanceof ShortcutFolderKey) {
                AJL ajl3 = this.A00;
                FolderNameDrawerFolderKey folderNameDrawerFolderKey = AJL.A0Y;
                FbUserSession fbUserSession3 = ajl3.A00;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                MenuRedesignLogger menuRedesignLogger = (MenuRedesignLogger) C57822wX.A01(50563);
                List<ShortcutFolderKey> singletonList = Collections.singletonList(drawerFolderKey2);
                EnumC53895QmS enumC53895QmS = EnumC53895QmS.ONE_PX_IMPRESSION;
                AnonymousClass672 anonymousClass672 = AnonymousClass672.MENU_MAIN_PAGE;
                ArrayList A0w = AbstractC213719y.A0w(singletonList);
                for (ShortcutFolderKey shortcutFolderKey : singletonList) {
                    C65054Vlt.A13(shortcutFolderKey);
                    EnumC95146gXw enumC95146gXw = shortcutFolderKey.A00;
                    AbstractC96459gwb abstractC96459gwb = AbstractC96459gwb.$redex_init_class;
                    switch (enumC95146gXw.ordinal()) {
                        case 0:
                            enumC95420gd0 = EnumC95420gd0.MARKETPLACE_FB_SHORTCUT;
                            break;
                        case 1:
                            enumC95420gd0 = EnumC95420gd0.VIDEO_FB_SHORTCUT;
                            break;
                        case 2:
                            enumC95420gd0 = EnumC95420gd0.GROUPS_FB_SHORTCUT;
                            break;
                        case 3:
                            enumC95420gd0 = EnumC95420gd0.GAMES_FB_SHORTCUT;
                            break;
                        case 4:
                            enumC95420gd0 = EnumC95420gd0.DATING_FB_SHORTCUT;
                            break;
                        case 5:
                            enumC95420gd0 = EnumC95420gd0.EVENTS_FB_SHORTCUT;
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                    A0w.add(enumC95420gd0);
                }
                C93286fsY c93286fsY = new C93286fsY();
                c93286fsY.A01(anonymousClass672, "major_surface");
                c93286fsY.A01(EnumC95422gd2.FACEBOOK_SHORTCUTS, "minor_surface");
                c93286fsY.A01(anonymousClass672, "entry_point");
                C93284fsW c93284fsW = new C93284fsW();
                C93285fsX c93285fsX = new C93285fsX();
                c93285fsX.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, (String) menuRedesignLogger.A02.get());
                c93284fsW.A02(c93285fsX, C5N8.A00(1636));
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e(AbstractC213419v.A00(1131));
                if (A5e.isSampled()) {
                    if (MobileConfigUnsafeContext.A0A(AnonymousClass673.A01(), C59412zN.A04(), 72341302398689668L)) {
                        A5e.A7z(enumC53895QmS, "event_type");
                        A5e.AAA(c93286fsY, "surface");
                        A5e.AAA(c93284fsW, "action_context");
                        A5e.AAR("fb_shortcuts", A0w);
                        A5e.Eg3();
                    }
                }
            } else if (drawerFolderKey2 instanceof MuseDrawerFolderKey) {
                AJL ajl4 = this.A00;
                Context requireContext = ajl4.requireContext();
                FolderNameDrawerFolderKey folderNameDrawerFolderKey2 = AJL.A0Y;
                FbUserSession fbUserSession4 = ajl4.A00;
                if (fbUserSession4 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                AFS.A00(C44912Sn.A03(C1Oh.A00(fbUserSession4)), new C57996Shs(41, EnumC104690jq7.A0k, C76716avv.A07(requireContext, MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623292771337863L))));
            }
        }
        AJL ajl5 = this.A00;
        FolderNameDrawerFolderKey folderNameDrawerFolderKey3 = AJL.A0Y;
        AbstractC02420Ci.A05("HomeDrawerFragmentBase.maybeEndDrawerLoad", -716083511);
        try {
            Iterator it = ajl5.A0G.iterator();
            while (true) {
                if (it.hasNext()) {
                    obj = it.next();
                    if (((C61855UQk) obj).A02 == C0PC.A01) {
                    }
                } else {
                    obj = null;
                }
            }
            C61855UQk c61855UQk = (C61855UQk) obj;
            C35911tA c35911tA = (C35911tA) AbstractC213519w.A0l(ajl5.A0O);
            FbUserSession fbUserSession5 = ajl5.A00;
            if (fbUserSession5 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                if (c35911tA.A03(fbUserSession5, 66)) {
                    AnonymousClass673 A07 = AJL.A07(ajl5);
                    FbUserSession fbUserSession6 = ajl5.A00;
                    if (fbUserSession6 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        boolean z2 = A07.A02(fbUserSession6) ? false : true;
                    }
                }
                if (c61855UQk == null) {
                    z = false;
                }
                z = true;
                if (c61855UQk != null) {
                }
                C52498PyF A1r = ajl5.A1r();
                if (ajl5.A00 != null) {
                    C52498PyF.A02(A1r, "", (short) 2, !z);
                    AbstractC02420Ci.A00(1620549503);
                    return;
                }
                C65054Vlt.A1C("fbUserSession");
            }
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1188740675);
            throw th;
        }
    }

    @Override // X.C4JS
    public void Eqp(C57642wC c57642wC) {
    }

    @Override // X.C4JS
    public void GNZ(boolean z) {
    }

    @Override // X.C4JS
    public void Gm9(C02510Ct c02510Ct, boolean z) {
    }
}
