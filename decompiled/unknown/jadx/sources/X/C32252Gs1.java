package X;

import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.nativepagereply.savedreplies.model.SavedReplyItem;
import com.facebook.presence.api.model.Reaction;
import java.io.File;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Map;

/* renamed from: X.Gs1, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32252Gs1 implements Comparator {
    public final int $t;

    public C32252Gs1(int i) {
        this.$t = i;
    }

    public static final int A00(InterfaceC80721c8q interfaceC80721c8q) {
        C65054Vlt.A17(interfaceC80721c8q, 0);
        if (interfaceC80721c8q instanceof JOA) {
            return 0;
        }
        if (interfaceC80721c8q instanceof JO9) {
            return 1;
        }
        if (interfaceC80721c8q instanceof JO4) {
            return 2;
        }
        if (interfaceC80721c8q instanceof JO5) {
            return 3;
        }
        if (interfaceC80721c8q instanceof JO7) {
            return 4;
        }
        if (interfaceC80721c8q instanceof JO8) {
            return 5;
        }
        if (interfaceC80721c8q instanceof JO6) {
            return 6;
        }
        throw AbstractC213519w.A1A();
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Integer valueOf;
        int A00;
        switch (this.$t) {
            case 0:
                return AEN.A00((AEN) Collections.max((Collection) obj), (AEN) Collections.max((Collection) obj2));
            case 1:
                return Long.compare(((C37237IxD) obj2).A00, ((C37237IxD) obj).A00);
            case 2:
                return C1Vw.A00(((File) obj).getName(), ((File) obj2).getName());
            case 3:
                ThreadParticipant threadParticipant = (ThreadParticipant) obj;
                ThreadParticipant threadParticipant2 = (ThreadParticipant) obj2;
                C65054Vlt.A13(threadParticipant);
                C65054Vlt.A14(threadParticipant2);
                String str = threadParticipant.A05.A09.A00;
                String str2 = threadParticipant2.A05.A09.A00;
                if (str == null) {
                    return str2 == null ? 0 : -1;
                }
                if (str2 != null) {
                    return str.compareTo(str2);
                }
                return 1;
            case 4:
                valueOf = Integer.valueOf(A00((InterfaceC80721c8q) AbstractC65056Vlv.A0j((List) ((Map.Entry) obj).getValue())));
                A00 = A00((InterfaceC80721c8q) AbstractC65056Vlv.A0j((List) ((Map.Entry) obj2).getValue()));
                break;
            case 5:
                SavedReplyItem savedReplyItem = (SavedReplyItem) obj;
                SavedReplyItem savedReplyItem2 = (SavedReplyItem) obj2;
                C65054Vlt.A13(savedReplyItem);
                C65054Vlt.A14(savedReplyItem2);
                boolean z = false;
                Long l = savedReplyItem.A01;
                if (l != null) {
                    if (AnonymousClass002.A08() - l.longValue() <= 86400) {
                        z = true;
                    }
                }
                boolean z2 = false;
                Long l2 = savedReplyItem2.A01;
                if (l2 != null) {
                    if (AnonymousClass002.A08() - l2.longValue() <= 86400) {
                        z2 = true;
                    }
                }
                if (z2 ^ z) {
                    return z ? -1 : 1;
                }
                long A09 = AbstractC213819z.A09(savedReplyItem2.A05);
                Long l3 = savedReplyItem.A05;
                return (int) (A09 - (l3 != null ? l3.longValue() : 0L));
            case 6:
                return C1Vw.A00((Long) ((Map.Entry) obj).getValue(), (Long) ((Map.Entry) obj2).getValue());
            case 7:
                valueOf = Integer.valueOf(((KBU) obj).Cnt());
                A00 = ((KBU) obj2).Cnt();
                break;
            case 8:
                valueOf = Integer.valueOf(((Reaction) obj2).A00);
                A00 = ((Reaction) obj).A00;
                break;
            case 9:
                long lastModified = ((File) obj).lastModified();
                long lastModified2 = ((File) obj2).lastModified();
                if (lastModified != lastModified2) {
                    return lastModified < lastModified2 ? 1 : -1;
                }
                return 0;
            case 10:
            case 11:
                valueOf = Integer.valueOf(((C36297IeL) obj).A00);
                A00 = ((C36297IeL) obj2).A00;
                break;
            default:
                return 0;
        }
        return valueOf.compareTo(Integer.valueOf(A00));
    }
}
