package X;

import com.facebook.messaging.model.messages.Message;
import java.util.Comparator;

/* renamed from: X.f9V, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90820f9V implements Comparator {
    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        Message message = (Message) obj;
        Message message2 = (Message) obj2;
        C65054Vlt.A13(message);
        C65054Vlt.A14(message2);
        long A00 = C51132jf.A00(message);
        long A002 = C51132jf.A00(message2);
        if (A00 > A002) {
            return -1;
        }
        return A00 < A002 ? 1 : 0;
    }
}
