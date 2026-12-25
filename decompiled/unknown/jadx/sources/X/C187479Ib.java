package X;

import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.limitsharing.LimitSharingThreadSummaryMetadata;

/* renamed from: X.9Ib, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187479Ib implements BTN {
    public static final C187479Ib A00 = new C187479Ib();
    public static final C2Ri A01 = LimitSharingThreadSummaryMetadata.A01;

    @Override // X.BTN
    public /* bridge */ /* synthetic */ BOZ A6t(ThreadMetadata threadMetadata, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, C6q5 c6q5) {
        C2Ri c2Ri = LimitSharingThreadSummaryMetadata.A01;
        return new LimitSharingThreadSummaryMetadata(threadMetadata != null ? threadMetadata.A00.BSa(736036101) : false);
    }

    @Override // X.BTN
    public C2Ri CHu() {
        return A01;
    }
}
