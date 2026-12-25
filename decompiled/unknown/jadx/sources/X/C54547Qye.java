package X;

import com.facebook.messaging.sendtomany.model.SendToManyAttachment;
import com.facebook.messaging.sendtomany.model.SendToManyContentKey;
import com.facebook.messaging.sendtomany.model.SendToManyDraftMedia;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Qye, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54547Qye {
    public SendToManyAttachment A00;
    public String A01;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.fay] */
    public final SendToManyContentKey A00() {
        String str;
        ?? A0w;
        SendToManyAttachment sendToManyAttachment = this.A00;
        if (C65054Vlt.areEqual(sendToManyAttachment, SendToManyAttachment.None.A00)) {
            str = this.A01;
            A0w = C92368fay.A00;
        } else {
            if (!(sendToManyAttachment instanceof SendToManyAttachment.Media)) {
                if (sendToManyAttachment instanceof SendToManyAttachment.Expression) {
                    return new SendToManyContentKey(this.A01, C92368fay.A00, ((SendToManyAttachment.Expression) sendToManyAttachment).A00.A01());
                }
                throw AbstractC213519w.A1A();
            }
            str = this.A01;
            List list = ((SendToManyAttachment.Media) sendToManyAttachment).A00;
            A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(((SendToManyDraftMedia) it.next()).A00.A00);
            }
        }
        return new SendToManyContentKey(str, A0w, null);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54547Qye) {
                C54547Qye c54547Qye = (C54547Qye) obj;
                if (!C65054Vlt.areEqual(this.A01, c54547Qye.A01) || !C65054Vlt.areEqual(this.A00, c54547Qye.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
