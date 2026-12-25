package X;

import com.meta.hatch.model.HatchBlockStatus;
import com.meta.hatch.model.HatchContentBlock;
import com.meta.hatch.model.HatchDeltaTranscript;
import com.meta.hatch.model.HatchToolCallResult;
import com.meta.hatch.model.HatchTranscriptMessage;
import com.meta.hatch.model.HatchTranscriptMetadata;
import com.meta.hatch.model.HatchTranscriptStatus;
import com.meta.hatch.model.ToolCallMetadataJson;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlinx.serialization.json.JsonElement;

/* loaded from: classes7.dex */
public abstract class FU0 {
    public static final HatchDeltaTranscript A00(HatchDeltaTranscript hatchDeltaTranscript, String str) {
        C65054Vlt.A13(hatchDeltaTranscript);
        List list = hatchDeltaTranscript.A06;
        ListIterator A0p = AbstractC213619x.A0p(list);
        while (true) {
            if (!A0p.hasPrevious()) {
                break;
            }
            if (AbstractC27621Dw1.A1V(A0p.previous())) {
                int nextIndex = A0p.nextIndex();
                if (nextIndex >= 0) {
                    HatchTranscriptMessage hatchTranscriptMessage = (HatchTranscriptMessage) list.get(nextIndex);
                    ArrayList A11 = AnonymousClass001.A11();
                    boolean z = false;
                    for (HatchContentBlock hatchContentBlock : hatchTranscriptMessage.A04) {
                        if (!(hatchContentBlock instanceof EC6)) {
                            A11.add(hatchContentBlock);
                        } else if (!z) {
                            EC6 ec6 = (EC6) hatchContentBlock;
                            String str2 = ec6.A01;
                            HatchBlockStatus hatchBlockStatus = ec6.A00;
                            C65054Vlt.A0v(hatchBlockStatus);
                            A11.add(new EC6(hatchBlockStatus, str2, str));
                            z = true;
                        }
                    }
                    if (!z) {
                        C0T4[] c0t4Arr = EC6.A03;
                        A11.add(new EC6(HatchBlockStatus.A03, null, str));
                    }
                    ArrayList A13 = AnonymousClass001.A13(list);
                    String str3 = hatchTranscriptMessage.A01;
                    String str4 = hatchTranscriptMessage.A02;
                    String str5 = hatchTranscriptMessage.A03;
                    long j = hatchTranscriptMessage.A00;
                    AbstractC213719y.A1H(str3, str4, str5);
                    A13.set(nextIndex, new HatchTranscriptMessage(str3, str4, str5, A11, j));
                    String str6 = hatchDeltaTranscript.A03;
                    String str7 = hatchDeltaTranscript.A02;
                    String str8 = hatchDeltaTranscript.A05;
                    String str9 = hatchDeltaTranscript.A04;
                    HatchTranscriptStatus hatchTranscriptStatus = hatchDeltaTranscript.A01;
                    HatchTranscriptMetadata hatchTranscriptMetadata = hatchDeltaTranscript.A00;
                    java.util.Map map = hatchDeltaTranscript.A07;
                    C65054Vlt.A0x(hatchTranscriptStatus);
                    return new HatchDeltaTranscript(hatchTranscriptMetadata, hatchTranscriptStatus, str6, str7, str8, str9, A13, map);
                }
            }
        }
        return hatchDeltaTranscript;
    }

    public static final String A01(List list) {
        String str;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            HatchContentBlock hatchContentBlock = (HatchContentBlock) it.next();
            if (hatchContentBlock instanceof EC6) {
                str = ((EC6) hatchContentBlock).A02;
            } else if (hatchContentBlock instanceof EC5) {
                List list2 = ((EC5) hatchContentBlock).A08;
                if (list2 != null) {
                    str = A01(list2);
                }
            } else if (!(hatchContentBlock instanceof EC7) && !(hatchContentBlock instanceof EC8)) {
                throw AbstractC213519w.A1A();
            }
            if (str.length() > 0) {
                A11.add(str);
            }
        }
        return C3B7.A03("\n\n", A11);
    }

    public static final boolean A02(HatchContentBlock hatchContentBlock) {
        JsonElement jsonElement;
        ToolCallMetadataJson A00;
        if (hatchContentBlock instanceof EC6) {
            return AbstractC27628Dw9.A1U(((EC6) hatchContentBlock).A02, "sandbox://", false);
        }
        if (hatchContentBlock instanceof EC7) {
            return false;
        }
        if (!(hatchContentBlock instanceof EC8)) {
            if (!(hatchContentBlock instanceof EC5)) {
                throw AbstractC213519w.A1A();
            }
            List list = ((EC5) hatchContentBlock).A08;
            if (list == null) {
                return false;
            }
            if ((list instanceof Collection) && list.isEmpty()) {
                return false;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (A02((HatchContentBlock) it.next())) {
                }
            }
            return false;
        }
        HatchToolCallResult hatchToolCallResult = ((EC8) hatchContentBlock).A02;
        if (hatchToolCallResult == null || (jsonElement = hatchToolCallResult.A04) == null || (A00 = EZM.A00(jsonElement)) == null || !"image".equals(A00.A00) || A00.A01.isEmpty()) {
            return false;
        }
        return true;
    }

    public static final boolean A03(HatchDeltaTranscript hatchDeltaTranscript) {
        Object obj;
        C65054Vlt.A17(hatchDeltaTranscript, 0);
        ListIterator A0p = AbstractC213619x.A0p(hatchDeltaTranscript.A06);
        while (true) {
            if (!A0p.hasPrevious()) {
                obj = null;
                break;
            }
            obj = A0p.previous();
            if (AbstractC27621Dw1.A1V(obj)) {
                break;
            }
        }
        HatchTranscriptMessage hatchTranscriptMessage = (HatchTranscriptMessage) obj;
        if (hatchTranscriptMessage != null) {
            List list = hatchTranscriptMessage.A04;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (A02((HatchContentBlock) it.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
