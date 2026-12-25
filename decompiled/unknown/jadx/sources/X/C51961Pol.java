package X;

import android.util.Pair;
import android.view.WindowManager;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.aibot.page.customcommand.AiPageCustomCommand;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.facebook.presence.note.models.shared.MentionData;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import java.io.File;
import java.util.Comparator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.Pol, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51961Pol implements Comparator {
    public final int $t;

    public C51961Pol(int i) {
        this.$t = i;
    }

    public static List A00(Iterable iterable, int i) {
        return AbstractC65056Vlv.A1G(iterable, new C51961Pol(i));
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Integer valueOf;
        int A00;
        Long A0n;
        long A04;
        int A002;
        int A003;
        switch (this.$t) {
            case 0:
                valueOf = Integer.valueOf(RWT.A00(((WindowManager.LayoutParams) ((C02460Cn) obj).second).type));
                A00 = RWT.A00(((WindowManager.LayoutParams) ((C02460Cn) obj2).second).type);
                return valueOf.compareTo(Integer.valueOf(A00));
            case 1:
                valueOf = Integer.valueOf(((AiPageCustomCommand) obj).A00);
                A00 = ((AiPageCustomCommand) obj2).A00;
                return valueOf.compareTo(Integer.valueOf(A00));
            case 2:
                valueOf = Integer.valueOf(((C3EC) obj).A00);
                A00 = ((C3EC) obj2).A00;
                return valueOf.compareTo(Integer.valueOf(A00));
            case 3:
                Long l = (Long) ((C02460Cn) obj).first;
                Object obj3 = ((C02460Cn) obj2).first;
                if (l == null) {
                    return obj3 != null ? -1 : 0;
                }
                if (obj3 == null) {
                    return 1;
                }
                return l.compareTo((Long) obj3);
            case 4:
                valueOf = Integer.valueOf(((RE7) obj).A00);
                A00 = ((RE7) obj2).A00;
                return valueOf.compareTo(Integer.valueOf(A00));
            case 5:
                return C1Vw.A00(((EnumC53875Qm0) obj2).startDate, ((EnumC53875Qm0) obj).startDate);
            case 6:
                return C1Vw.A00((Integer) ((C02460Cn) obj).first, (Integer) ((C02460Cn) obj2).first);
            case 7:
                A0n = C5NA.A0n((Number) ((C02460Cn) obj2).second);
                A04 = AnonymousClass001.A04(((C02460Cn) obj).second);
                return A0n.compareTo(Long.valueOf(A04));
            case 8:
            case 9:
                A0n = Long.valueOf(((MessageSearchThreadModel) obj2).A01);
                A04 = ((MessageSearchThreadModel) obj).A01;
                return A0n.compareTo(Long.valueOf(A04));
            case 10:
                A0n = Long.valueOf(((C54515Qxx) obj2).A00);
                A04 = ((C54515Qxx) obj).A00;
                return A0n.compareTo(Long.valueOf(A04));
            case 11:
                java.util.Map map = C55276RUq.A0B;
                Number A0k = AbstractC213519w.A0k(((C55276RUq) obj).A07, map);
                valueOf = Integer.valueOf(A0k != null ? A0k.intValue() : Integer.MAX_VALUE);
                A00 = C5NA.A05(AbstractC213519w.A0k(((C55276RUq) obj2).A07, map), Integer.MAX_VALUE);
                return valueOf.compareTo(Integer.valueOf(A00));
            case 12:
                return Long.compare(((JSONObject) obj2).optLong("call_start_time_in_ms"), ((JSONObject) obj).optLong("call_start_time_in_ms"));
            case 13:
                A002 = AnonymousClass001.A00(((Pair) obj).first);
                A003 = AnonymousClass001.A00(((Pair) obj2).first);
                return A002 - A003;
            case 14:
            case 15:
                valueOf = Integer.valueOf(((MentionData) ((C02460Cn) obj2).first).A00);
                A00 = ((MentionData) ((C02460Cn) obj).first).A00;
                return valueOf.compareTo(Integer.valueOf(A00));
            case 16:
                A002 = ((TreeJNI) obj).getIntValue(-1019779949);
                A003 = ((TreeJNI) obj2).getIntValue(-1019779949);
                return A002 - A003;
            case 17:
                valueOf = Integer.valueOf(((EnumC135386r2) obj).ordinal());
                A00 = ((EnumC135386r2) obj2).ordinal();
                return valueOf.compareTo(Integer.valueOf(A00));
            case 18:
                valueOf = Integer.valueOf(((MessageReactionCount) obj2).A00);
                A00 = ((MessageReactionCount) obj).A00;
                return valueOf.compareTo(Integer.valueOf(A00));
            case 19:
                A0n = Long.valueOf(((File) obj).lastModified());
                A04 = ((File) obj2).lastModified();
                return A0n.compareTo(Long.valueOf(A04));
            default:
                return 0;
        }
    }
}
