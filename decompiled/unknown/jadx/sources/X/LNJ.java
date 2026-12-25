package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.List;
import kotlin.enums.EnumEntries;

/* loaded from: classes9.dex */
public abstract class LNJ {
    public static final List A00(Capabilities capabilities, boolean z) {
        EnumEntries enumEntries = EnumC41808L5o.A00;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : enumEntries) {
            EnumC41808L5o enumC41808L5o = (EnumC41808L5o) obj;
            if (capabilities.A00(enumC41808L5o.requireCapability) && (!z || enumC41808L5o != EnumC41808L5o.A03)) {
                A11.add(obj);
            }
        }
        return A11;
    }
}
