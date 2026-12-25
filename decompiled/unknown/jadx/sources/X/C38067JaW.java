package X;

import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.nativepagereply.savedreplies.model.SavedReplyItem;
import java.util.Comparator;

/* renamed from: X.JaW, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38067JaW implements Comparator {
    public final int $t;
    public final Object A00;

    public C38067JaW(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        boolean A02;
        switch (this.$t) {
            case 0:
                SavedReplyItem savedReplyItem = (SavedReplyItem) obj;
                SavedReplyItem savedReplyItem2 = (SavedReplyItem) obj2;
                C65054Vlt.A16(savedReplyItem);
                Long l = savedReplyItem.A01;
                A02 = false;
                if (l != null && AnonymousClass002.A08() - l.longValue() <= 86400) {
                    A02 = true;
                }
                C65054Vlt.A16(savedReplyItem2);
                Long l2 = savedReplyItem2.A01;
                boolean z = false;
                if (l2 != null && AnonymousClass002.A08() - l2.longValue() <= 86400) {
                    z = true;
                }
                if (!(z ^ A02)) {
                    Long l3 = savedReplyItem2.A05;
                    if (l3 != null) {
                        long longValue = l3.longValue();
                        Long l4 = savedReplyItem.A05;
                        r3 = longValue - (l4 != null ? l4.longValue() : 0L);
                    }
                    return (int) r3;
                }
                break;
            case 1:
                KBT kbt = (KBT) obj;
                KBT kbt2 = (KBT) obj2;
                String A0V = ((C3I9) kbt).A0V();
                if (A0V != null && A0V.equals(((C3I9) kbt2).A0V())) {
                    return 0;
                }
                J2Y j2y = (J2Y) this.A00;
                A02 = j2y.A02(kbt);
                if (A02 == j2y.A02(kbt2)) {
                    return Long.valueOf(((TreeJNI) kbt2).getTimeValue(1932333101)).compareTo(Long.valueOf(((TreeJNI) kbt).getTimeValue(1932333101)));
                }
                break;
            default:
                return ((String) obj2).length() - ((String) obj).length();
        }
        return A02 ? -1 : 1;
    }
}
