package X;

import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.9Io, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187589Io implements BTN {
    public static final C187589Io A00 = new C187589Io();
    public static final C2Ri A01 = C187599Ip.A03;

    @Override // X.BTN
    public /* bridge */ /* synthetic */ BOZ A6t(ThreadMetadata threadMetadata, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, C6q5 c6q5) {
        C65054Vlt.A13(interfaceC91812fRk);
        if (!BFM.A00.A00(interfaceC91812fRk)) {
            return null;
        }
        C2Ri c2Ri = C187599Ip.A03;
        Long valueOf = Long.valueOf(interfaceC91812fRk.Csf());
        Long BTo = interfaceC91812fRk.BTo();
        Integer valueOf2 = Integer.valueOf(interfaceC91812fRk.DgX());
        C187599Ip c187599Ip = new C187599Ip();
        c187599Ip.A02 = valueOf;
        c187599Ip.A01 = BTo;
        c187599Ip.A00 = valueOf2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c187599Ip;
    }

    @Override // X.BTN
    public C2Ri CHu() {
        return A01;
    }
}
