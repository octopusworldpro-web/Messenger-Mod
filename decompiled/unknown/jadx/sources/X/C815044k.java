package X;

import android.util.Pair;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.tray.model.metadata.notes.TrayListItemNotesMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.Comparator;
import java.util.Map;

/* renamed from: X.44k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C815044k implements Comparator {
    public final int $t;

    public C815044k(int i) {
        this.$t = i;
    }

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return ((String) ((Pair) obj2).first).length() - ((String) ((Pair) obj).first).length();
            case 1:
                return ((Long) ((Map.Entry) obj2).getValue()).compareTo((Long) ((Map.Entry) obj).getValue());
            case 2:
                return Long.valueOf(((C2T5) obj).A03).compareTo(Long.valueOf(((C2T5) obj2).A03));
            case 3:
                return ((String) ((Pair) obj).first).compareToIgnoreCase((String) ((Pair) obj2).first);
            case 4:
                return C1Vw.A00(((ThreadSummary) obj).A0f.A10(), ((ThreadSummary) obj2).A0f.A10());
            case 5:
                Double d = ((C90524fQ) obj2).A03;
                Double valueOf = Double.valueOf(d != null ? d.doubleValue() : Double.NEGATIVE_INFINITY);
                Double d2 = ((C90524fQ) obj).A03;
                return valueOf.compareTo(Double.valueOf(d2 != null ? d2.doubleValue() : Double.NEGATIVE_INFINITY));
            case 6:
                HeterogeneousMap A00 = ((C2R4) obj2).A00();
                C2Ri c2Ri = TrayListItemNotesMetadata.A01;
                TrayListItemNotesMetadata trayListItemNotesMetadata = (TrayListItemNotesMetadata) A00.A05(c2Ri);
                Boolean valueOf2 = Boolean.valueOf(AnonymousClass002.A10(trayListItemNotesMetadata != null ? trayListItemNotesMetadata.A00 : null));
                TrayListItemNotesMetadata trayListItemNotesMetadata2 = (TrayListItemNotesMetadata) ((C2R4) obj).A00().A05(c2Ri);
                return valueOf2.compareTo(Boolean.valueOf((trayListItemNotesMetadata2 == null || trayListItemNotesMetadata2.A00 == null) ? false : true));
            case 7:
            case 8:
                return C1Vw.A00(((InterfaceC84894Kp) obj).getValue(), ((InterfaceC84894Kp) obj2).getValue());
            default:
                return 0;
        }
    }
}
