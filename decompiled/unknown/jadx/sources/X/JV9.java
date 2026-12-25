package X;

import com.google.common.base.Function;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JV9 implements Function {
    public static final JV9 A00 = new JV9();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        K5Y C2Y;
        K5Z k5z = (K5Z) AbstractC32165Gq0.A13(obj);
        if (k5z == null || (C2Y = k5z.C2Y()) == null) {
            throw AnonymousClass001.A0R("No server key response.");
        }
        K97 BlO = C2Y.BlO();
        if (BlO == null) {
            return null;
        }
        EnumC36451IjF DVH = BlO.DVH();
        String name = DVH != null ? DVH.name() : null;
        String DNJ = BlO.DNJ();
        C36672InD c36672InD = new C36672InD();
        c36672InD.A01 = name;
        c36672InD.A00 = DNJ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36672InD;
    }
}
