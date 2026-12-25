package X;

import com.google.common.base.Function;

/* loaded from: classes8.dex */
public final class JV2 implements Function {
    public static final JV2 A00 = new JV2();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        InterfaceC39468K0t interfaceC39468K0t = (InterfaceC39468K0t) obj;
        if ((interfaceC39468K0t != null ? interfaceC39468K0t.Cqi() : null) == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC39467K0s Cqi = interfaceC39468K0t.Cqi();
        if (Cqi != null) {
            InterfaceC39469K0u AS6 = Cqi.AS6();
            if (AS6.DGQ() != null) {
                KAR DGQ = AS6.DGQ();
                if (DGQ == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C37222Iwx A002 = C37222Iwx.A00(DGQ);
                if (A002 != null) {
                    return A002;
                }
            }
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }
}
