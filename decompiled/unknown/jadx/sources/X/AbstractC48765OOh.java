package X;

import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.OOh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48765OOh {
    public static final boolean A00(AudiencePickerRow audiencePickerRow, AudienceType audienceType, String str) {
        C65054Vlt.A17(audiencePickerRow, 0);
        AudienceSelection audienceSelection = audiencePickerRow.A01;
        if (audienceSelection == null || audienceType == null || audienceSelection.A00 != audienceType) {
            return false;
        }
        return audienceType != AudienceType.A04 || audienceSelection.A04.equals(str);
    }

    public static final boolean A01(List list) {
        C65054Vlt.A17(list, 0);
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((AudiencePickerRow) it.next()).A02 == C0PC.A00) {
                    return true;
                }
            }
        }
        return false;
    }
}
