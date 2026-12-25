package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.memberactions.removememberfromgroupmenuitem.RemoveMemberFromGroupMenuItemImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LN0 {
    public static RemoveMemberFromGroupMenuItemImplementation A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, C42408Lad c42408Lad, InterfaceC64551Vdb interfaceC64551Vdb, MigColorScheme migColorScheme, User user) {
        KDD.A1N(fbUserSession, context, c25611Wa, migColorScheme, abstractC06590Wk);
        KDB.A1W(user, c42408Lad, interfaceC64551Vdb);
        RemoveMemberFromGroupMenuItemImplementation removeMemberFromGroupMenuItemImplementation = new RemoveMemberFromGroupMenuItemImplementation();
        removeMemberFromGroupMenuItemImplementation.A03 = fbUserSession;
        removeMemberFromGroupMenuItemImplementation.A01 = context;
        removeMemberFromGroupMenuItemImplementation.A04 = c25611Wa;
        removeMemberFromGroupMenuItemImplementation.A07 = migColorScheme;
        removeMemberFromGroupMenuItemImplementation.A02 = abstractC06590Wk;
        removeMemberFromGroupMenuItemImplementation.A08 = user;
        removeMemberFromGroupMenuItemImplementation.A05 = c42408Lad;
        removeMemberFromGroupMenuItemImplementation.A06 = interfaceC64551Vdb;
        removeMemberFromGroupMenuItemImplementation.A0A = new C100378iPd();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return removeMemberFromGroupMenuItemImplementation;
    }
}
