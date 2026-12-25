package X;

import java.io.DataInput;
import java.io.DataOutput;

/* renamed from: X.0L0, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0L0 extends AbstractC10430hZ {
    public static void A00(C07I c07i, DataOutput dataOutput) {
        C65054Vlt.A17(c07i, 0);
        C65054Vlt.A17(dataOutput, 1);
        dataOutput.writeInt(c07i.bleScanCount);
        dataOutput.writeLong(c07i.bleScanDurationMs);
        dataOutput.writeInt(c07i.bleOpportunisticScanCount);
        dataOutput.writeLong(c07i.bleOpportunisticScanDurationMs);
    }

    public static boolean A01(C07I c07i, DataInput dataInput) {
        C65054Vlt.A17(c07i, 0);
        C65054Vlt.A17(dataInput, 1);
        c07i.bleScanCount = dataInput.readInt();
        c07i.bleScanDurationMs = dataInput.readLong();
        c07i.bleOpportunisticScanCount = dataInput.readInt();
        c07i.bleOpportunisticScanDurationMs = dataInput.readLong();
        return true;
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ void A04(AbstractC10060gs abstractC10060gs, DataOutput dataOutput) {
        A00((C07I) abstractC10060gs, dataOutput);
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ boolean A05(AbstractC10060gs abstractC10060gs, DataInput dataInput) {
        return A01((C07I) abstractC10060gs, dataInput);
    }

    @Override // X.AbstractC10430hZ
    public long A03() {
        return -4085774432413599882L;
    }
}
