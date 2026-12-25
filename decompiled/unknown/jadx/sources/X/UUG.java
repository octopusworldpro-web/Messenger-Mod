package X;

import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class UUG {
    public final HashMap A03 = AnonymousClass001.A14();
    public float A02 = Float.NaN;
    public InterfaceC101607irY A00 = new C98770hqs(1.0f, 1.0f);
    public Function1 A01 = AbstractC57875Sfu.A0y(127);

    public static final void A00(UUG uug) {
        Number number = (Number) AbstractC65056Vlv.A0R(C5NA.A13(uug.A03));
        if (number != null) {
            float GiE = uug.A00.GiE(number.intValue());
            float f = uug.A02;
            if (G0H.A0A(f, Float.NaN) || AbstractC166108Oq.A00(GiE, f) > 0.5f) {
                uug.A02 = GiE;
                uug.A01.invoke(new G0H(GiE));
            }
        }
    }
}
