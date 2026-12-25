package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.user.model.UserKey;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.S4c, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56777S4c implements InterfaceC80676c83 {
    public C55055RIc A00;
    public AtomicBoolean A01;

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        if (this.A01.compareAndSet(false, true)) {
            this.A00.A01(th instanceof CancellationException ? C0PC.A0C : C0PC.A01, null);
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Integer num;
        RD1 rd1 = (RD1) obj;
        if (AnonymousClass002.A14(this.A01)) {
            C55055RIc c55055RIc = this.A00;
            Message message = c55055RIc.A01;
            if (rd1 != null) {
                Message message2 = rd1.A00;
                if (C65054Vlt.areEqual(message2.A1x, message.A1x)) {
                    ParticipantInfo participantInfo = message2.A0U;
                    UserKey userKey = participantInfo != null ? participantInfo.A0F : null;
                    ParticipantInfo participantInfo2 = message.A0U;
                    if (C65054Vlt.areEqual(userKey, participantInfo2 != null ? participantInfo2.A0F : null) && message2.A07 == message.A07 && !rd1.A02) {
                        num = C0PC.A01;
                        c55055RIc.A01(num, null);
                    }
                }
            }
            num = C0PC.A0N;
            c55055RIc.A01(num, null);
        }
    }
}
