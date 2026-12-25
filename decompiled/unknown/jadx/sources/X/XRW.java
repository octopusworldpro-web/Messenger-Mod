package X;

import java.io.IOException;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public abstract class XRW {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new EnumC67057WkO[]{EnumC67057WkO.A03, EnumC67057WkO.A04});

    public static final boolean A00(InterfaceC71769Yo6 interfaceC71769Yo6, XIQ xiq, Function1 function1, boolean z) {
        boolean A1N = AbstractC213719y.A1N(0, xiq, interfaceC71769Yo6);
        try {
            xiq.A0B.A08();
            if (z) {
                interfaceC71769Yo6.GQT();
                return A1N;
            }
            interfaceC71769Yo6.GFV();
            return A1N;
        } catch (IOException e) {
            AbstractC65048Vlm.A1U(e, "The engine's folders or marker weren't made");
            function1.invoke(e);
            return false;
        }
    }
}
