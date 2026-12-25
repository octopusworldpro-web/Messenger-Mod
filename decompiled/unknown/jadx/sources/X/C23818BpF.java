package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.google.common.collect.ImmutableList;

/* renamed from: X.BpF, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23818BpF implements InterfaceC163568Dp {
    public final C13Y A00;
    public final Context A01;

    public C23818BpF(Context context) {
        C65054Vlt.A17(context, 0);
        this.A01 = context;
        this.A00 = new C57762wR(82915);
    }

    @Override // X.InterfaceC163568Dp
    public void EkM(FbUserSession fbUserSession, Message message) {
        DQq dQq;
        Context context;
        String str;
        C136326sk DWv;
        if ("GAME".equals(AbstractC23639Bm0.A02(message))) {
            dQq = (DQq) AbstractC213519w.A0l(this.A00);
            context = this.A01;
            Du8 du8 = message.A0F;
            if (du8 == null || (DWv = du8.DWv()) == null) {
                return;
            }
            AbstractC27097DkO A0I = AbstractC213619x.A0I(DWv.DYm());
            while (A0I.hasNext()) {
                Object next = A0I.next();
                if (next == EnumC136336sl.A0O) {
                    str = "instant_games_leaderboard_update_seen";
                } else if (next == EnumC136336sl.A0N) {
                    str = "instant_games_custom_update_seen";
                }
                if (str.length() == 0) {
                    return;
                }
            }
            return;
        }
        if (!C51132jf.A0U(message)) {
            return;
        }
        dQq = (DQq) AbstractC213519w.A0l(this.A00);
        context = this.A01;
        str = DQq.A01(message) ? "custom_game_admin_message_seen" : "game_admin_message_seen";
        AbstractC67593c1 A00 = DQq.A00(context, fbUserSession, dQq, message, str);
        if (A00 != null) {
            A00.A02();
        }
    }

    @Override // X.InterfaceC163568Dp
    public boolean GZc(Message message) {
        if (!"GAME".equals(AbstractC23639Bm0.A02(message))) {
            ImmutableList immutableList = C51132jf.A06;
            if (message.A0J == null || !C51132jf.A0U(message)) {
                return false;
            }
        }
        return true;
    }
}
