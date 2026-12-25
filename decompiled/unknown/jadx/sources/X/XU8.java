package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.reactions.plugins.reactionsactionsdrawer.contextmenu.ReactionsContextMenuPresenter;
import com.facebook.messaging.reactions.plugins.reactionsactionsdrawer.themed.ThemedReactionsActionDrawerPresenter;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XU8 {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public MenuDialogParams A04;
    public ThreadSummary A05;
    public C32371ll A06;
    public C32381lm A07;
    public C68237XBa A08;
    public ReactionsContextMenuPresenter A09;
    public ThemedReactionsActionDrawerPresenter A0A;
    public boolean A0B;
    public Object A0C;
    public Object A0D;

    /* JADX WARN: Removed duplicated region for block: B:22:0x007c A[Catch: Exception -> 0x008a, all -> 0x0090, TryCatch #1 {Exception -> 0x008a, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0059, B:15:0x0087, B:16:0x005c, B:18:0x0060, B:20:0x0066, B:22:0x007c, B:23:0x006b, B:25:0x0071, B:28:0x0076), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(XU8 xu8) {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (xu8.A0C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = xu8.A07;
            c32381lm.A02(C5N8.A00(731));
            try {
                try {
                    C32371ll c32371ll = xu8.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.reactions.plugins.reactionsactionsdrawer.contextmenu.ReactionsContextMenuPresenter")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = xu8.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.reactions.plugins.reactionsactionsdrawer.ReactionsReactionsactionsdrawerKillSwitch")) == null) && (X94.A00 != (i = AbstractC32261lZ.A00) || (bool = X94.A01) == null)) {
                            A00 = X94.A00(c32381lm, A18, i);
                            if (A00) {
                                C65054Vlt.A17(xu8.A02, 0);
                                C57822wX.A01(262993);
                            }
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                    } else if (A002.booleanValue()) {
                        Context context = xu8.A01;
                        MenuDialogParams menuDialogParams = xu8.A04;
                        boolean z = xu8.A0B;
                        ThreadSummary threadSummary = xu8.A05;
                        int i2 = xu8.A00;
                        C68237XBa c68237XBa = xu8.A08;
                        FbUserSession fbUserSession = xu8.A02;
                        C65054Vlt.A17(context, 0);
                        C65054Vlt.A0y(c68237XBa);
                        C65054Vlt.A0z(fbUserSession);
                        ReactionsContextMenuPresenter reactionsContextMenuPresenter = new ReactionsContextMenuPresenter();
                        reactionsContextMenuPresenter.A01 = context;
                        reactionsContextMenuPresenter.A04 = menuDialogParams;
                        reactionsContextMenuPresenter.A07 = z;
                        reactionsContextMenuPresenter.A05 = threadSummary;
                        reactionsContextMenuPresenter.A00 = i2;
                        reactionsContextMenuPresenter.A06 = c68237XBa;
                        reactionsContextMenuPresenter.A02 = fbUserSession;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        xu8.A09 = reactionsContextMenuPresenter;
                        obj = AbstractC32261lZ.A02;
                        xu8.A0C = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    xu8.A0C = obj;
                } catch (Exception e) {
                    xu8.A0C = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return xu8.A0C != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006e A[Catch: Exception -> 0x0090, all -> 0x0096, TryCatch #0 {Exception -> 0x0090, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x003b, B:13:0x004b, B:16:0x008d, B:17:0x004e, B:19:0x0052, B:21:0x0058, B:23:0x006e, B:24:0x005d, B:26:0x0063, B:29:0x0068), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A01(XU8 xu8) {
        int i;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        Context context;
        MenuDialogParams menuDialogParams;
        ThreadSummary threadSummary;
        C68237XBa c68237XBa;
        ThemedReactionsActionDrawerPresenter themedReactionsActionDrawerPresenter;
        Object obj;
        Boolean A002;
        if (xu8.A0D == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = xu8.A07;
            c32381lm.A02(C5N8.A00(732));
            try {
                try {
                    C32371ll c32371ll = xu8.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.reactions.plugins.reactionsactionsdrawer.themed.ThemedReactionsActionDrawerPresenter")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = xu8.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.reactions.plugins.reactionsactionsdrawer.ReactionsReactionsactionsdrawerKillSwitch")) == null) && (X94.A00 != (i = AbstractC32261lZ.A00) || (bool = X94.A01) == null)) {
                            A00 = X94.A00(c32381lm, A18, i);
                            if (A00) {
                                fbUserSession = xu8.A02;
                                C65054Vlt.A17(fbUserSession, 0);
                                C57822wX.A01(262993);
                                context = xu8.A01;
                                menuDialogParams = xu8.A04;
                                threadSummary = xu8.A05;
                                c68237XBa = xu8.A08;
                                C65054Vlt.A17(context, 0);
                                C65054Vlt.A0w(c68237XBa);
                                themedReactionsActionDrawerPresenter = new ThemedReactionsActionDrawerPresenter();
                                themedReactionsActionDrawerPresenter.A00 = context;
                                themedReactionsActionDrawerPresenter.A03 = menuDialogParams;
                                themedReactionsActionDrawerPresenter.A04 = threadSummary;
                                themedReactionsActionDrawerPresenter.A05 = c68237XBa;
                                themedReactionsActionDrawerPresenter.A01 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                xu8.A0A = themedReactionsActionDrawerPresenter;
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
                            context = xu8.A01;
                            menuDialogParams = xu8.A04;
                            threadSummary = xu8.A05;
                            c68237XBa = xu8.A08;
                            fbUserSession = xu8.A02;
                            KDB.A17(0, context, c68237XBa, fbUserSession);
                            themedReactionsActionDrawerPresenter = new ThemedReactionsActionDrawerPresenter();
                            themedReactionsActionDrawerPresenter.A00 = context;
                            themedReactionsActionDrawerPresenter.A03 = menuDialogParams;
                            themedReactionsActionDrawerPresenter.A04 = threadSummary;
                            themedReactionsActionDrawerPresenter.A05 = c68237XBa;
                            themedReactionsActionDrawerPresenter.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            xu8.A0A = themedReactionsActionDrawerPresenter;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    xu8.A0D = obj;
                } catch (Exception e) {
                    xu8.A0D = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return xu8.A0D != AbstractC32261lZ.A03;
    }
}
