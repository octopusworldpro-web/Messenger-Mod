package X;

import java.util.Comparator;

/* renamed from: X.JaZ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38070JaZ implements Comparator {
    public static final C38070JaZ A00 = new C38070JaZ();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        InterfaceC38974JsG interfaceC38974JsG = (InterfaceC38974JsG) obj;
        InterfaceC38974JsG interfaceC38974JsG2 = (InterfaceC38974JsG) obj2;
        if (interfaceC38974JsG.Cgm() == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (interfaceC38974JsG2.Cgm() == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC38973JsF Cgm = interfaceC38974JsG.Cgm();
        C65054Vlt.A16(Cgm);
        InterfaceC39730KAv AQZ = Cgm.AQZ();
        if (AQZ == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC38973JsF Cgm2 = interfaceC38974JsG2.Cgm();
        C65054Vlt.A16(Cgm2);
        InterfaceC39730KAv AQZ2 = Cgm2.AQZ();
        if (AQZ2 != null) {
            return Double.compare(AQZ2.D8t(), AQZ.D8t());
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }
}
