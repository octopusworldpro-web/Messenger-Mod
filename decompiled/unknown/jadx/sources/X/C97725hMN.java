package X;

import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.SpecialDrawerFolderKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.hMN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97725hMN {
    public final C13Y A00 = C57742wP.A02(17419);
    public final C13Y A01 = C57762wR.A00(245774);

    @NeverInline
    public C97725hMN() {
    }

    public static final EnumC43262Kq A00(C61854UQj c61854UQj) {
        DrawerFolderKey drawerFolderKey = c61854UQj.A03;
        if (!(drawerFolderKey instanceof FolderNameDrawerFolderKey)) {
            if (!(drawerFolderKey instanceof SpecialDrawerFolderKey)) {
                return null;
            }
            AbstractC96447gwN abstractC96447gwN = AbstractC96447gwN.$redex_init_class;
            return EnumC43262Kq.MARKETPLACE;
        }
        EnumC21941Cr enumC21941Cr = ((FolderNameDrawerFolderKey) drawerFolderKey).A00;
        AbstractC96447gwN abstractC96447gwN2 = AbstractC96447gwN.$redex_init_class;
        int ordinal = enumC21941Cr.ordinal();
        if (ordinal == 1) {
            return EnumC43262Kq.CHATS;
        }
        if (ordinal == 44) {
            return EnumC43262Kq.BUSINESS_CHATS;
        }
        if (ordinal == 2) {
            return EnumC43262Kq.MESSAGE_REQUESTS;
        }
        return null;
    }
}
