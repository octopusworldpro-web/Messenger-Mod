package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.List;

/* renamed from: X.98D, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C98D implements BU2 {
    public static final C98D A01 = new C98D();
    public static final C112085ht A00 = C112085ht.A00;

    @Override // X.BU2
    public /* bridge */ /* synthetic */ InterfaceC27349Dqv CHv() {
        return A00;
    }

    @Override // X.BU2
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZv(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A17(interfaceC80773c9o, 0);
        AnonymousClass930 anonymousClass930 = (AnonymousClass930) interfaceC80773c9o.B0R(AnonymousClass930.class);
        if (anonymousClass930 == null) {
            return null;
        }
        List list = anonymousClass930.A00;
        if (list.isEmpty()) {
            return null;
        }
        return new C9fW(list);
    }

    @Override // X.BU2
    public /* synthetic */ InterfaceC27350Dqw CZw(Capabilities capabilities, AFe aFe, InterfaceC80773c9o interfaceC80773c9o) {
        return AQD.A00(capabilities, this, interfaceC80773c9o);
    }
}
