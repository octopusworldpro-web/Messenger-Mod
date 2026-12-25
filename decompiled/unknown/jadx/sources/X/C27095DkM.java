package X;

import com.facebook.messaging.aibot.threading.model.MetaAiThreadingChat$MetaAiThreadingChatItem;
import java.util.Comparator;
import java.util.Locale;

/* renamed from: X.DkM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27095DkM implements Comparator {
    public final int $t;
    public final Object A00;

    public C27095DkM(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0035, code lost:
    
        if (r0 == null) goto L26;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        Long l;
        long j;
        Long l2;
        switch (this.$t) {
            case 0:
                int compare = ((Comparator) this.A00).compare(obj, obj2);
                if (compare != 0) {
                    return compare;
                }
                l = Long.valueOf(((MetaAiThreadingChat$MetaAiThreadingChatItem) obj2).A00);
                j = ((MetaAiThreadingChat$MetaAiThreadingChatItem) obj).A00;
                l2 = Long.valueOf(j);
                return l.compareTo(l2);
            case 1:
                String str = ((C6q5) obj).A0C;
                C65054Vlt.A0r(str);
                Locale locale = (Locale) this.A00;
                String lowerCase = str.toLowerCase(locale);
                String str2 = ((C6q5) obj2).A0C;
                C65054Vlt.A0r(str2);
                return lowerCase.compareTo(str2.toLowerCase(locale));
            case 2:
                int compare2 = ((Comparator) this.A00).compare(obj, obj2);
                if (compare2 != 0) {
                    return compare2;
                }
                l = Long.valueOf(AbstractC213819z.A09(C5NA.A0m(((C65073VmG) obj2).A00, -719065162)));
                j = AbstractC213819z.A09(C5NA.A0m(((C65073VmG) obj).A00, -719065162));
                l2 = Long.valueOf(j);
                return l.compareTo(l2);
            case 3:
                int compare3 = ((Comparator) this.A00).compare(obj, obj2);
                if (compare3 != 0) {
                    return compare3;
                }
                l = Long.valueOf(AbstractC126016Ti.A00((PRS) obj2));
                j = AbstractC126016Ti.A00((PRS) obj);
                l2 = Long.valueOf(j);
                return l.compareTo(l2);
            case 4:
                java.util.Map map = (java.util.Map) this.A00;
                C26300DJp c26300DJp = (C26300DJp) map.get(((C24094BuA) obj).A01);
                Integer valueOf = c26300DJp != null ? Integer.valueOf(c26300DJp.A02) : null;
                C26300DJp c26300DJp2 = (C26300DJp) map.get(((C24094BuA) obj2).A01);
                return C1Vw.A00(valueOf, c26300DJp2 != null ? Integer.valueOf(c26300DJp2.A02) : null);
            case 5:
                int compare4 = ((Comparator) this.A00).compare(obj, obj2);
                if (compare4 != 0) {
                    return compare4;
                }
                l = ((D1O) obj).A03;
                j = Long.MAX_VALUE;
                if (l == null) {
                    l = Long.MAX_VALUE;
                }
                l2 = ((D1O) obj2).A03;
                break;
            case 6:
                int compare5 = ((Comparator) this.A00).compare(obj, obj2);
                return compare5 == 0 ? C1Vw.A00(((D1O) obj).A04, ((D1O) obj2).A04) : compare5;
            default:
                int compare6 = ((Comparator) this.A00).compare(obj, obj2);
                if (compare6 != 0) {
                    return compare6;
                }
                String Cnd = ((C65073VmG) obj).A00.Cnd(1642342798);
                j = Long.MAX_VALUE;
                if (Cnd == null || (l = C3B9.A0O(Cnd)) == null) {
                    l = Long.MAX_VALUE;
                }
                String Cnd2 = ((C65073VmG) obj2).A00.Cnd(1642342798);
                if (Cnd2 != null) {
                    l2 = C3B9.A0O(Cnd2);
                    break;
                }
                l2 = Long.valueOf(j);
                return l.compareTo(l2);
        }
    }
}
