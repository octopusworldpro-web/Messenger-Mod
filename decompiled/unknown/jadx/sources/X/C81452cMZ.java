package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.polls.plugins.polldeletion.polldetailsaction.PollDetailsActionImplementation;
import com.facebook.messaging.dialog.MenuDialogFragment;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.cMZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81452cMZ implements InterfaceC27400Drv {
    public final int $t;
    public final Object A00;

    public C81452cMZ(C1410973e c1410973e, int i) {
        this.$t = i;
        this.A00 = c1410973e;
    }

    /* JADX WARN: Type inference failed for: r1v13, types: [boolean, int] */
    @Override // X.InterfaceC27400Drv
    public /* bridge */ /* synthetic */ boolean FuQ(View view, DOH doh, Object obj) {
        ThreadKey threadKey;
        if (this.$t == 0) {
            Message message = (Message) obj;
            C65054Vlt.A13(message);
            C65054Vlt.A14(doh);
            String string = doh.A00.getString("extra_montage_message", null);
            C65054Vlt.A0r(string);
            ThreadKey threadKey2 = message.A0e;
            if (threadKey2 == null) {
                return false;
            }
            C1410973e c1410973e = (C1410973e) this.A00;
            C182198xb c182198xb = (C182198xb) AbstractC213519w.A0l(c1410973e.A0A);
            FbUserSession fbUserSession = c1410973e.A05;
            EnumC195779jX enumC195779jX = EnumC195779jX.A0Z;
            Context context = c1410973e.A03;
            UZ3 A02 = c182198xb.A02(context, fbUserSession, enumC195779jX);
            A02.A0H = string;
            A02.A06(D6U.A00(message, string));
            A02.A04 = threadKey2;
            UZ3.A02(context, AbstractC213619x.A0A(c1410973e.A04), A02, null);
            return true;
        }
        C65054Vlt.A17(doh, 1);
        C1410973e c1410973e2 = (C1410973e) this.A00;
        ThreadSummary threadSummary = c1410973e2.A01;
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null) {
            return false;
        }
        C85668dc5 c85668dc5 = new C85668dc5();
        Context context2 = c1410973e2.A03;
        AbstractC06590Wk A0A = AbstractC213619x.A0A(c1410973e2.A04);
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        String string2 = doh.A00.getString(AbstractC23092Baa.A00(520), null);
        C65054Vlt.A0r(string2);
        C85641dbe c85641dbe = (C85641dbe) AbstractC32261lZ.A00(AbstractC213419v.A00(2252), "All", new Object[]{context2, threadKey, view, string2, c1410973e2.A05});
        C84463dHS c84463dHS = new C84463dHS();
        c84463dHS.A00 = c85641dbe;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c85668dc5.A00 = c84463dHS;
        C0KD c0kd = AbstractC53092n7.A01;
        C86295dms c86295dms = c85641dbe.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c86295dms.A08;
        c32381lm.A05("messaging.polling.pollplanningactions.PollDetailsPlanningActionsInterfaceSpec", "createDialogItem");
        try {
            int i = c86295dms.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = C86295dms.A00(c86295dms);
                c86295dms.A00 = A00;
                i2 = A00;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            if (C86295dms.A00(c86295dms)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.polls.polldeletion.polldetailsaction.PollDetailsActionImplementation", "createDialogItem");
                try {
                    try {
                        PollDetailsActionImplementation pollDetailsActionImplementation = c86295dms.A05;
                        XI0 A0b = AbstractC81186cHq.A0b();
                        A0b.A03 = 1;
                        A0b.A04 = 2132035954;
                        A0b.A02 = AbstractC23096Bae.A0C(pollDetailsActionImplementation.A01).A03();
                        A0b.A01 = 2132345419;
                        MenuDialogItem menuDialogItem = new MenuDialogItem(A0b);
                        if (c0kd.test(menuDialogItem)) {
                            A12.add(menuDialogItem);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            c32381lm.A00();
            if (A12.isEmpty()) {
                return false;
            }
            XLI xli = new XLI();
            xli.A00 = 2132035928;
            xli.A03 = AnonymousClass001.A13(A12);
            MenuDialogFragment A03 = MenuDialogFragment.A03(new MenuDialogParams(xli));
            A03.A02 = new C88506eUj(c85668dc5, 0);
            A03.A1V(A0A, "PollDetailsPlanningActionsHandler");
            return true;
        } catch (Throwable th2) {
            c32381lm.A00();
            throw th2;
        }
    }
}
