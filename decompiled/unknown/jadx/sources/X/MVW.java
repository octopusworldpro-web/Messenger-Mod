package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes9.dex */
public final class MVW implements Comparator {
    public final int $t;

    public MVW(int i) {
        this.$t = i;
    }

    public static List A00(Iterable iterable, int i) {
        return AbstractC65056Vlv.A1G(iterable, new MVW(i));
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Long valueOf;
        long j;
        Comparable comparable;
        Comparable comparable2;
        switch (this.$t) {
            case 0:
                HashMap hashMap = C42882Lmf.A01;
                Number A0o = C5N9.A0o(obj2, hashMap);
                Integer valueOf2 = A0o != null ? Integer.valueOf(-A0o.intValue()) : null;
                Number A0o2 = C5N9.A0o(obj, hashMap);
                return C1Vw.A00(valueOf2, A0o2 != null ? Integer.valueOf(-A0o2.intValue()) : null);
            case 1:
            case 2:
                valueOf = Long.valueOf(((CallLog) obj2).A01);
                j = ((CallLog) obj).A01;
                return valueOf.compareTo(Long.valueOf(j));
            case 3:
                return Boolean.valueOf(ThreadKey.A0s(((ThreadSummary) obj).A0f)).compareTo(Boolean.valueOf(ThreadKey.A0s(((ThreadSummary) obj2).A0f)));
            case 4:
                return Integer.valueOf(((EnumC41795L5b) obj).displayOrder).compareTo(Integer.valueOf(((EnumC41795L5b) obj2).displayOrder));
            case 5:
                comparable = ((LKa) obj).A06;
                comparable2 = ((LKa) obj2).A06;
                return C1Vw.A00(comparable, comparable2);
            case 6:
                return Integer.valueOf(((C41936LEn) obj).A01).compareTo(Integer.valueOf(((C41936LEn) obj2).A01));
            case 7:
                valueOf = Long.valueOf(((LG5) obj2).A02);
                j = ((LG5) obj).A02;
                return valueOf.compareTo(Long.valueOf(j));
            case 8:
                valueOf = Long.valueOf(((C96122gr1) obj).A00);
                j = ((C96122gr1) obj2).A00;
                return valueOf.compareTo(Long.valueOf(j));
            case 9:
                valueOf = Long.valueOf(((O6Y) obj).A01);
                j = ((O6Y) obj2).A01;
                return valueOf.compareTo(Long.valueOf(j));
            case 10:
            case 11:
            case 12:
                return Boolean.valueOf(((SavedMoment) obj).A0A).compareTo(Boolean.valueOf(((SavedMoment) obj2).A0A));
            case 13:
                comparable = (Long) ((C02460Cn) obj2).second;
                comparable2 = (Long) ((C02460Cn) obj).second;
                return C1Vw.A00(comparable, comparable2);
            case 14:
                comparable = ((C41982LJj) obj).A02;
                comparable2 = ((C41982LJj) obj2).A02;
                return C1Vw.A00(comparable, comparable2);
            case 15:
                comparable = (Integer) ((C0M8) obj).first;
                comparable2 = (Integer) ((C0M8) obj2).first;
                return C1Vw.A00(comparable, comparable2);
            default:
                return 0;
        }
    }
}
