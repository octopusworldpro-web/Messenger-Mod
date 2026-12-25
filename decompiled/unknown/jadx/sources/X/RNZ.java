package X;

import com.facebook.messaging.sendtomany.model.SendToManyAttachment;
import com.facebook.messaging.sendtomany.model.SendToManyExpression;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class RNZ {
    public final C13Y A00 = C57762wR.A00(262183);

    public static final Integer A00(REK rek) {
        SendToManyAttachment sendToManyAttachment = rek.A01.A00;
        if (C65054Vlt.areEqual(sendToManyAttachment, SendToManyAttachment.None.A00)) {
            return null;
        }
        if (sendToManyAttachment instanceof SendToManyAttachment.Media) {
            List A01 = ((SendToManyAttachment.Media) sendToManyAttachment).A01();
            ArrayList A0w = AbstractC213719y.A0w(A01);
            Iterator it = A01.iterator();
            while (it.hasNext()) {
                A0w.add(C5N9.A0a(it).A0R);
            }
            if (A0w.contains(EnumC135206qh.A0H)) {
                return C0PC.A01;
            }
            if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                Iterator it2 = A0w.iterator();
                while (it2.hasNext()) {
                    if (it2.next() != EnumC135206qh.A03) {
                        return C0PC.A00;
                    }
                }
            }
        } else {
            if (!(sendToManyAttachment instanceof SendToManyAttachment.Expression)) {
                throw AbstractC213519w.A1A();
            }
            SendToManyExpression sendToManyExpression = ((SendToManyAttachment.Expression) sendToManyAttachment).A00;
            if (!(sendToManyExpression instanceof SendToManyExpression.Gif)) {
                if (sendToManyExpression instanceof SendToManyExpression.Sticker) {
                    return C0PC.A0N;
                }
                throw AbstractC213519w.A1A();
            }
        }
        return C0PC.A0C;
    }
}
