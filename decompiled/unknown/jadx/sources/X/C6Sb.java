package X;

import com.facebook.messaging.model.messages.Message;
import java.util.Comparator;

/* renamed from: X.6Sb, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Sb implements Comparator {
    public static final C6Sb A00 = new C6Sb();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        Message message = (Message) obj;
        Message message2 = (Message) obj2;
        long j = message.A08;
        long j2 = message2.A08;
        if (j > j2) {
            return -1;
        }
        if (j < j2) {
            return 1;
        }
        String str = message.A1m;
        if (str == null && message2.A1m == null) {
            return 0;
        }
        if (str == null) {
            return 1;
        }
        String str2 = message2.A1m;
        if (str2 != null) {
            return -str.compareTo(str2);
        }
        return -1;
    }
}
