package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.avatar.avatardetail.plugins.contextmenu.contactrowmenuitem.AvatarDetailContactRowMenuItem;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.dmX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86275dmX {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public AvatarDetailContactRowMenuItem A03;
    public ThreadSummary A04;
    public C32371ll A05;
    public C32381lm A06;
    public User A07;
    public Object A08;

    /* JADX WARN: Removed duplicated region for block: B:25:0x0068 A[Catch: Exception -> 0x0089, all -> 0x008f, TRY_LEAVE, TryCatch #0 {Exception -> 0x0089, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x003c, B:14:0x0082, B:15:0x0086, B:18:0x007f, B:19:0x0045, B:21:0x0049, B:23:0x004f, B:25:0x0068, B:26:0x0054, B:28:0x005a, B:31:0x005f), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C86275dmX c86275dmX) {
        int i;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        Context context;
        ThreadSummary threadSummary;
        User user;
        AvatarDetailContactRowMenuItem avatarDetailContactRowMenuItem;
        Object obj;
        Boolean A002;
        if (c86275dmX.A08 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c86275dmX.A06;
            c32381lm.A02(C5N8.A00(1652));
            try {
                try {
                    C32371ll c32371ll = c86275dmX.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.avatar.avatardetail.plugins.contextmenu.contactrowmenuitem.AvatarDetailContactRowMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c86275dmX.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.avatar.avatardetail.plugins.contextmenu.AvatarDetailContextMenuKillSwitch")) == null) && (AbstractC85566daL.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC85566daL.A01) == null)) {
                            AbstractC61783Aq.A0D();
                            A00 = AbstractC85566daL.A00(c32381lm, A18, i);
                            if (A00) {
                                fbUserSession = c86275dmX.A01;
                                context = c86275dmX.A00;
                                threadSummary = c86275dmX.A04;
                                user = c86275dmX.A07;
                                C65054Vlt.A17(fbUserSession, 0);
                                C65054Vlt.A17(context, 1);
                                avatarDetailContactRowMenuItem = new AvatarDetailContactRowMenuItem();
                                avatarDetailContactRowMenuItem.A01 = fbUserSession;
                                avatarDetailContactRowMenuItem.A00 = context;
                                avatarDetailContactRowMenuItem.A02 = threadSummary;
                                avatarDetailContactRowMenuItem.A03 = user;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c86275dmX.A03 = avatarDetailContactRowMenuItem;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            fbUserSession = c86275dmX.A01;
                            context = c86275dmX.A00;
                            threadSummary = c86275dmX.A04;
                            user = c86275dmX.A07;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(context, 1);
                            avatarDetailContactRowMenuItem = new AvatarDetailContactRowMenuItem();
                            avatarDetailContactRowMenuItem.A01 = fbUserSession;
                            avatarDetailContactRowMenuItem.A00 = context;
                            avatarDetailContactRowMenuItem.A02 = threadSummary;
                            avatarDetailContactRowMenuItem.A03 = user;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c86275dmX.A03 = avatarDetailContactRowMenuItem;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c86275dmX.A08 = obj;
                } catch (Exception e) {
                    c86275dmX.A08 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c86275dmX.A08 != AbstractC32261lZ.A03;
    }
}
