package X;

import com.facebook.messaging.model.business.MessageSuggestedReply;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.DHt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26268DHt {
    public final /* synthetic */ C140116zU A00;

    public C26268DHt(C140116zU c140116zU) {
        this.A00 = c140116zU;
    }

    public void A00(MessageSuggestedReply messageSuggestedReply) {
        int indexOf;
        C140116zU c140116zU = this.A00;
        ArrayList arrayList = c140116zU.A0H;
        arrayList.remove(messageSuggestedReply);
        C140126zV c140126zV = c140116zU.A0G;
        List list = c140126zV.A02;
        if (list != null && (indexOf = list.indexOf(messageSuggestedReply)) >= 0) {
            c140126zV.A0A(indexOf);
            List list2 = c140126zV.A02;
            if (list2 == null) {
                throw AnonymousClass001.A0Q();
            }
            list2.remove(messageSuggestedReply);
        }
        c140116zU.A0I.add(messageSuggestedReply);
        if (arrayList.isEmpty()) {
            C140116zU.A02(c140116zU, ImmutableList.of((Object) messageSuggestedReply));
        }
        C1409572m c1409572m = c140116zU.A06;
        if (c1409572m != null) {
            c1409572m.A00.A0B.EBC(messageSuggestedReply);
        }
    }
}
