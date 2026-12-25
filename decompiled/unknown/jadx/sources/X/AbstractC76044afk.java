package X;

import java.util.LinkedHashMap;

/* renamed from: X.afk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76044afk {
    public static final void A00(C76327alu c76327alu, C66u c66u) {
        c66u.A01("presented_end_of_session", String.valueOf(AnonymousClass001.A1U(c76327alu.A00, ZsW.A06)));
    }

    public static final void A01(C76689avF c76689avF, C66u c66u) {
        LinkedHashMap A00 = AbstractC74957aJA.A00(c76689avF.A0H.A08);
        if (A00 != null) {
            c66u.A01("suppress_strategy", A00.toString());
        }
    }
}
