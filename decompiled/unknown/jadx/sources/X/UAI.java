package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public abstract class UAI {
    public static final C0T4 A00(Fragment fragment, C4Iz c4Iz, Function0 function0) {
        int intValue;
        WeakHashMap weakHashMap = AbstractC61538UDb.A00;
        synchronized (weakHashMap) {
            Integer num = (Integer) weakHashMap.get(fragment);
            intValue = num != null ? num.intValue() : 0;
            AnonymousClass001.A1I(fragment, weakHashMap, intValue + 1);
        }
        if (fragment.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            AbstractC609435u.A00(EnumC25061Td.A06, "LithoHost:DeclaredAfterCreate", new C58003Shz(fragment, intValue, 7), -1);
        }
        return C0T0.A00(C0PC.A0C, new C64087VQp(fragment, c4Iz, C0PJ.A0V("com.facebook.litho.surface.LithoHost:", intValue), function0));
    }
}
