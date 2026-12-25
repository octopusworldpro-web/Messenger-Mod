package X;

import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.9IS, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9IS implements BTN {
    public static final C9IS A00 = new C9IS();
    public static final C2Ri A01 = C9IT.A02;

    @Override // X.BTN
    public /* bridge */ /* synthetic */ BOZ A6t(ThreadMetadata threadMetadata, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, C6q5 c6q5) {
        C65054Vlt.A17(interfaceC91812fRk, 0);
        return new C9IT(interfaceC91812fRk.EQ9());
    }

    @Override // X.BTN
    public C2Ri CHu() {
        return A01;
    }
}
