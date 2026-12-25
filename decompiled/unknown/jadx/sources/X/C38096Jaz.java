package X;

import com.facebook.assistant.stella.ipc.common.model.StellaContact;
import com.facebook.assistant.stella.ipc.common.model.StellaContactGroupParticipant;
import com.facebook.messaging.model.threads.ThreadParticipant;
import java.util.List;
import java.util.function.Consumer;

/* renamed from: X.Jaz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38096Jaz implements Consumer {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C38096Jaz(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // java.util.function.Consumer
    public /* bridge */ /* synthetic */ void accept(Object obj) {
        Consumer consumer;
        if (this.$t != 0) {
            ThreadParticipant threadParticipant = (ThreadParticipant) obj;
            C65054Vlt.A13(threadParticipant);
            StellaContact stellaContact = (StellaContact) this.A01;
            stellaContact.isEpdRestricted |= AnonymousClass001.A1U(threadParticipant.A05.A0I, C1Bn.A02);
            List<StellaContactGroupParticipant> list = stellaContact.groupChatParticipant;
            if (list == null) {
                throw AnonymousClass001.A0Q();
            }
            list.add(new C32602GyH((C45652Wu) this.A00, threadParticipant));
            return;
        }
        if (AnonymousClass001.A1T(obj)) {
            JOY joy = (JOY) this.A01;
            consumer = joy.A00;
            if (consumer == this) {
                joy.cancel();
                AbstractC213519w.A1U(this.A00);
            }
        }
    }
}
