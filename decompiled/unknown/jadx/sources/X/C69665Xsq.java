package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.reactions.MessageReactionsOverlayView;
import com.facebook.messaging.reactions.plugins.reactionsactionsdrawer.themed.ThemedReactionsActionDrawerPresenter;
import com.facebook.messaging.threadview.messagelist.item.adminmessage.CoalescedAdminMessageGameUpdateView;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Xsq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69665Xsq implements C8BP {
    public final int $t;
    public final Object A00;

    public C69665Xsq(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C8BP
    public final void Fkv() {
        switch (this.$t) {
            case 0:
                C83922d5e c83922d5e = (C83922d5e) this.A00;
                InterfaceC23861Bq2 interfaceC23861Bq2 = c83922d5e.A05.A00;
                if (interfaceC23861Bq2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c83922d5e.A04.setTextColor(interfaceC23861Bq2.Dyy());
                return;
            case 1:
                CoalescedAdminMessageGameUpdateView.A02((CoalescedAdminMessageGameUpdateView) this.A00);
                return;
            case 2:
                ((AbstractC83935d6T) this.A00).A07();
                return;
            default:
                MessageReactionsOverlayView messageReactionsOverlayView = (MessageReactionsOverlayView) this.A00;
                C155287on c155287on = messageReactionsOverlayView.A09;
                if (c155287on != null) {
                    C138546wk c138546wk = messageReactionsOverlayView.A06;
                    if (c138546wk == null) {
                        C65054Vlt.A1C("themeEnabledComponent");
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC23861Bq2 interfaceC23861Bq22 = c138546wk.A00;
                    XU8 xu8 = c155287on.A00.A00;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = xu8.A07;
                    c32381lm.A05(C5N8.A00(1662), "handleThemeChange");
                    try {
                        if (!XU8.A01(xu8)) {
                            if (XU8.A00(xu8)) {
                                A18.getAndIncrement();
                                c32381lm.A04(C5N8.A00(731), "handleThemeChange");
                            }
                            return;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04(C5N8.A00(732), "handleThemeChange");
                        try {
                            try {
                                ThemedReactionsActionDrawerPresenter themedReactionsActionDrawerPresenter = xu8.A0A;
                                LithoView lithoView = themedReactionsActionDrawerPresenter.A02;
                                if (lithoView != null) {
                                    FbUserSession fbUserSession = themedReactionsActionDrawerPresenter.A01;
                                    new C25611Wa(themedReactionsActionDrawerPresenter.A00, null, null);
                                    lithoView.A14(ThemedReactionsActionDrawerPresenter.A00(fbUserSession, interfaceC23861Bq22, themedReactionsActionDrawerPresenter));
                                }
                            } catch (Exception e) {
                                throw e;
                            }
                        } catch (Throwable th) {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            throw th;
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        return;
                    } finally {
                        c32381lm.A00();
                    }
                }
                return;
        }
    }
}
