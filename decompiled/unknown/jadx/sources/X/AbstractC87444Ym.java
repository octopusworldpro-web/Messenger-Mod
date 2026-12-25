package X;

import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4Ym, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC87444Ym {
    public static final ThreadParticipant A00(User user) {
        ParticipantInfo participantInfo = new ParticipantInfo(user);
        C2Tf c2Tf = new C2Tf();
        c2Tf.A05 = participantInfo;
        return new ThreadParticipant(c2Tf);
    }

    @NeverInline
    public static final UserKey A01(ThreadParticipant threadParticipant) {
        if (threadParticipant != null) {
            return threadParticipant.A05.A0F;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static final String A02(ThreadParticipant threadParticipant) {
        if (threadParticipant == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            String str = threadParticipant.A05.A0F.id;
            if (str != null) {
                return str;
            }
            C65054Vlt.A0k();
        }
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static final boolean A03(ThreadParticipant threadParticipant) {
        return threadParticipant.A05.A07 == EnumC21711Bk.A05;
    }
}
