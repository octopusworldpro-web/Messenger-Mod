package X;

import java.io.DataInput;
import java.io.DataOutput;

/* renamed from: X.0LC, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0LC extends AbstractC10430hZ {
    public static void A00(AnonymousClass082 anonymousClass082, DataOutput dataOutput) {
        C65054Vlt.A17(anonymousClass082, 0);
        C65054Vlt.A17(dataOutput, 1);
        dataOutput.writeDouble(anonymousClass082.total.powerMah);
        dataOutput.writeLong(anonymousClass082.total.activeTimeMs);
        dataOutput.writeLong(anonymousClass082.total.wakeUpTimeMs);
    }

    public static boolean A01(AnonymousClass082 anonymousClass082, DataInput dataInput) {
        C65054Vlt.A17(anonymousClass082, 0);
        C65054Vlt.A17(dataInput, 1);
        anonymousClass082.total.powerMah = dataInput.readDouble();
        anonymousClass082.total.activeTimeMs = dataInput.readLong();
        anonymousClass082.total.wakeUpTimeMs = dataInput.readLong();
        return true;
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ void A04(AbstractC10060gs abstractC10060gs, DataOutput dataOutput) {
        A00((AnonymousClass082) abstractC10060gs, dataOutput);
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ boolean A05(AbstractC10060gs abstractC10060gs, DataInput dataInput) {
        return A01((AnonymousClass082) abstractC10060gs, dataInput);
    }

    @Override // X.AbstractC10430hZ
    public long A03() {
        return 1224L;
    }
}
