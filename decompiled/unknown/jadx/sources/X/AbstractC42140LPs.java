package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockoverflowmenuitem.BlockOverflowMenuItemImplementation;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* renamed from: X.LPs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42140LPs {
    public static BlockOverflowMenuItemImplementation A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, User user) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(abstractC06590Wk);
        C65054Vlt.A0x(fbUserSession);
        BlockOverflowMenuItemImplementation blockOverflowMenuItemImplementation = new BlockOverflowMenuItemImplementation();
        blockOverflowMenuItemImplementation.A00 = context;
        blockOverflowMenuItemImplementation.A04 = user;
        blockOverflowMenuItemImplementation.A01 = abstractC06590Wk;
        blockOverflowMenuItemImplementation.A03 = threadSummary;
        blockOverflowMenuItemImplementation.A02 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return blockOverflowMenuItemImplementation;
    }
}
