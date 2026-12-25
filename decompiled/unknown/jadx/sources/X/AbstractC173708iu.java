package X;

import androidx.lifecycle.LifecycleOwner;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8iu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC173708iu {
    public static final InterfaceC27615Dvv A00(LifecycleOwner lifecycleOwner, C2KW c2kw, Function0 function0, boolean z, boolean z2) {
        C65054Vlt.A17(lifecycleOwner, 1);
        InterfaceC27615Dvv interfaceC27615Dvv = z2 ? (InterfaceC27615Dvv) function0.invoke() : null;
        c2kw.A0B(-775241284, 0);
        try {
            Boolean valueOf = Boolean.valueOf(z);
            InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) C2KY.A00(c2kw, AbstractC166108Oq.A1B(interfaceC27615Dvv, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), new Object[]{interfaceC27615Dvv, valueOf});
            c2kw.A08();
            c2kw.A0B(-775241283, 0);
            AbstractC46222Zx.A00(c2kw, new C23904Bqn(3, lifecycleOwner, interfaceC23883BqS, interfaceC27615Dvv, z), new Object[]{interfaceC27615Dvv, lifecycleOwner, valueOf, interfaceC23883BqS});
            return (z || interfaceC27615Dvv == null) ? interfaceC23883BqS : interfaceC27615Dvv;
        } finally {
            c2kw.A08();
        }
    }
}
