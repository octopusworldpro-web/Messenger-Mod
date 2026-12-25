package X;

import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.9IQ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9IQ implements BTN {
    public static final C9IQ A00 = new C9IQ();
    public static final C2Ri A01 = C9IR.A02;

    @Override // X.BTN
    public /* bridge */ /* synthetic */ BOZ A6t(ThreadMetadata threadMetadata, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, C6q5 c6q5) {
        int intValue;
        C65054Vlt.A17(interfaceC91812fRk, 0);
        Integer Bpi = interfaceC91812fRk.Bpi();
        return (Bpi == null || (intValue = Bpi.intValue()) == 0) ? C9IR.A01 : new C9IR(intValue * 1000);
    }

    @Override // X.BTN
    public C2Ri CHu() {
        return A01;
    }
}
