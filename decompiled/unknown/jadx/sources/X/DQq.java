package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.InstantGameInfoProperties;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class DQq {
    public final C13Y A00 = C57742wP.A02(16385);

    public static final AbstractC67593c1 A00(Context context, FbUserSession fbUserSession, DQq dQq, Message message, String str) {
        C3I9 A0J;
        String A14;
        String str2 = ((FbUserSessionImpl) fbUserSession).A00;
        AbstractC67593c1 A01 = C24338Bz4.A00((C1A8) AbstractC213519w.A0l(dQq.A00)).A01(fbUserSession, str);
        if (!A01.A0B()) {
            return null;
        }
        ThreadKey threadKey = message.A0e;
        A01.A04(threadKey != null ? AbstractC23095Bad.A0t(threadKey) : null, "thread_id");
        ParticipantInfo participantInfo = message.A0U;
        A01.A08("sender_id", participantInfo != null ? participantInfo.A0F.id : null);
        A01.A08("pigeon_reserved_keyword_module", "messenger_game");
        A01.A08("recipient_id", str2);
        A01.A08("message_id", message.A1m);
        String str3 = null;
        if (C51132jf.A0U(message)) {
            GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
            if (genericAdminMessageInfo != null) {
                GenericAdminMessageExtensibleData genericAdminMessageExtensibleData = genericAdminMessageInfo.A03;
                if (genericAdminMessageExtensibleData == null) {
                    genericAdminMessageExtensibleData = null;
                }
                InstantGameInfoProperties instantGameInfoProperties = (InstantGameInfoProperties) genericAdminMessageExtensibleData;
                if (instantGameInfoProperties != null) {
                    str3 = instantGameInfoProperties.A0A;
                }
            }
        } else if ("GAME".equals(AbstractC23639Bm0.A02(message))) {
            if (AbstractC600931r.A01(context, 18583).orNull() == null) {
                throw AnonymousClass001.A0Q();
            }
            C1226665u A00 = AbstractC23639Bm0.A00(message);
            if (A00 != null && (A0J = AbstractC166108Oq.A0J(A00, C34718HsW.class, 322316244, 423528630)) != null && (A14 = AbstractC23094Bac.A14(A0J)) != null && A14.length() != 0) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(A14);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    str3 = uri.getQueryParameter("game_id");
                }
            }
        }
        A01.A08("game_id", str3);
        return A01;
    }

    public static final boolean A01(Message message) {
        GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
        if (genericAdminMessageInfo == null) {
            return false;
        }
        GenericAdminMessageExtensibleData genericAdminMessageExtensibleData = genericAdminMessageInfo.A03;
        if (genericAdminMessageExtensibleData == null) {
            genericAdminMessageExtensibleData = null;
        }
        InstantGameInfoProperties instantGameInfoProperties = (InstantGameInfoProperties) genericAdminMessageExtensibleData;
        return instantGameInfoProperties != null && C0PC.A0C == AbstractC26119D5r.A00(instantGameInfoProperties.A0B);
    }

    public final void A02(Context context, FbUserSession fbUserSession, Message message) {
        GenericAdminMessageInfo genericAdminMessageInfo;
        String str;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(message);
        AbstractC67593c1 A00 = A00(context, fbUserSession, this, message, A01(message) ? "custom_game_admin_message_tapped" : "game_admin_message_tapped");
        if (A00 != null) {
            if (A01(message) && (genericAdminMessageInfo = message.A0J) != null) {
                GenericAdminMessageExtensibleData genericAdminMessageExtensibleData = genericAdminMessageInfo.A03;
                if (genericAdminMessageExtensibleData == null) {
                    genericAdminMessageExtensibleData = null;
                }
                InstantGameInfoProperties instantGameInfoProperties = (InstantGameInfoProperties) genericAdminMessageExtensibleData;
                if (instantGameInfoProperties != null && (str = instantGameInfoProperties.A04) != null) {
                    A00.A08(AbstractC27616Dvw.A00(51), str);
                }
            }
            A00.A08("result", "success");
            A00.A02();
        }
    }
}
