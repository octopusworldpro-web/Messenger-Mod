package X;

import com.oculus.settings.SettingsSyncData;
import java.util.function.BiFunction;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class G5V implements BiFunction {
    public final /* synthetic */ Function1 A00;
    public final /* synthetic */ InterfaceC27704DxS A01;

    public G5V(Function1 function1, InterfaceC27704DxS interfaceC27704DxS) {
        this.A01 = interfaceC27704DxS;
        this.A00 = function1;
    }

    @Override // java.util.function.BiFunction
    public /* bridge */ /* synthetic */ Object apply(Object obj, Object obj2) {
        C3F6 c3f6 = (C3F6) obj2;
        if (c3f6 != null && !c3f6.isCancelled() && !c3f6.EPK()) {
            return c3f6;
        }
        InterfaceC27704DxS interfaceC27704DxS = this.A01;
        return C1FN.A01(C0PC.A01, C22331En.A00, C27633DwE.A05(this.A00, null, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), interfaceC27704DxS);
    }
}
