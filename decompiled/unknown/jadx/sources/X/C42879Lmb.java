package X;

import com.facebook.messaging.navigation.home.drawer.model.AiCreationDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.AiHomeDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.CommunityDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.DiscoverPublicChannelsDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.PublicChannelsInvitesDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.SpecialDrawerFolderKey;

/* renamed from: X.Lmb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42879Lmb {
    public static final C42879Lmb A00 = new C42879Lmb();

    public final Integer A00(DrawerFolderKey drawerFolderKey) {
        if (drawerFolderKey instanceof FolderNameDrawerFolderKey) {
            EnumC21941Cr enumC21941Cr = ((FolderNameDrawerFolderKey) drawerFolderKey).A00;
            AbstractC42114LOs abstractC42114LOs = AbstractC42114LOs.$redex_init_class;
            switch (enumC21941Cr.ordinal()) {
                case 1:
                    return C0PC.A09;
                case 2:
                    return C0PC.A02;
                case 4:
                    return C0PC.A01;
                case 16:
                    return C0PC.A0N;
                case 28:
                    return C0PC.A1G;
                case 40:
                    return C0PC.A04;
                default:
                    return C0PC.A03;
            }
        }
        if (drawerFolderKey instanceof AiHomeDrawerFolderKey) {
            return C0PC.A0C;
        }
        if (drawerFolderKey instanceof AiCreationDrawerFolderKey) {
            return C0PC.A0j;
        }
        if (drawerFolderKey instanceof SpecialDrawerFolderKey) {
            AbstractC42114LOs abstractC42114LOs2 = AbstractC42114LOs.$redex_init_class;
            return C0PC.A1M;
        }
        if (!(drawerFolderKey instanceof DiscoverPublicChannelsDrawerFolderKey) && !(drawerFolderKey instanceof PublicChannelsInvitesDrawerFolderKey) && !(drawerFolderKey instanceof CommunityDrawerFolderKey)) {
            if (drawerFolderKey instanceof InterfaceC44469McS) {
                if (!(drawerFolderKey instanceof CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey)) {
                    if (drawerFolderKey instanceof CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey) {
                        return C0PC.A0Y;
                    }
                    throw AbstractC213519w.A1A();
                }
            }
            return C0PC.A03;
        }
        return C0PC.A0N;
    }
}
