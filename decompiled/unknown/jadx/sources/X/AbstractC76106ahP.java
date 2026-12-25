package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import redex.C$StoreFenceHelper;

/* renamed from: X.ahP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76106ahP {
    public static final InterfaceC51739Pkr A00(SerialDescriptor serialDescriptor) {
        if (serialDescriptor instanceof C79690bq0) {
            return ((C79690bq0) serialDescriptor).A01;
        }
        if (serialDescriptor instanceof C5RQ) {
            return A00(((C5RQ) serialDescriptor).A00);
        }
        return null;
    }

    public static final C79690bq0 A01(InterfaceC51739Pkr interfaceC51739Pkr, SerialDescriptor serialDescriptor) {
        C65054Vlt.A14(interfaceC51739Pkr);
        C79690bq0 c79690bq0 = new C79690bq0();
        c79690bq0.A02 = serialDescriptor;
        c79690bq0.A01 = interfaceC51739Pkr;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(serialDescriptor.DN4());
        A0s.append('<');
        A0s.append(interfaceC51739Pkr.DQd());
        c79690bq0.A00 = AnonymousClass001.A0n(A0s, '>');
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79690bq0;
    }
}
