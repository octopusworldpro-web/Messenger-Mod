package X;

import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.threadcreationtimestamp.ThreadCreationTimestampMetadata;

/* renamed from: X.9Is, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187629Is implements BTN {
    public static final C187629Is A00 = new C187629Is();
    public static final C2Ri A01 = ThreadCreationTimestampMetadata.A01;

    @Override // X.BTN
    public /* bridge */ /* synthetic */ BOZ A6t(ThreadMetadata threadMetadata, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, C6q5 c6q5) {
        C65054Vlt.A17(interfaceC91812fRk, 0);
        ThreadMetadata CZd = interfaceC91812fRk.CZd();
        if (CZd == null) {
            return null;
        }
        InterfaceC39780KCt interfaceC39780KCt = CZd.A00;
        if (!interfaceC39780KCt.hasFieldValue(1617678938)) {
            return null;
        }
        long BSe = interfaceC39780KCt.BSe(1617678938);
        if (BSe > 0) {
            return new ThreadCreationTimestampMetadata(BSe);
        }
        return null;
    }

    @Override // X.BTN
    public C2Ri CHu() {
        return A01;
    }
}
