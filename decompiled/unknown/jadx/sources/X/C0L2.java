package X;

import java.io.DataInput;
import java.io.DataOutput;

/* renamed from: X.0L2, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0L2 extends AbstractC10430hZ {
    public static void A00(C07R c07r, DataOutput dataOutput) {
        C65054Vlt.A17(c07r, 0);
        C65054Vlt.A17(dataOutput, 1);
        dataOutput.writeDouble(c07r.userTimeS);
        dataOutput.writeDouble(c07r.systemTimeS);
        dataOutput.writeDouble(c07r.childUserTimeS);
        dataOutput.writeDouble(c07r.childSystemTimeS);
    }

    public static boolean A01(C07R c07r, DataInput dataInput) {
        C65054Vlt.A17(c07r, 0);
        C65054Vlt.A17(dataInput, 1);
        c07r.userTimeS = dataInput.readDouble();
        c07r.systemTimeS = dataInput.readDouble();
        c07r.childUserTimeS = dataInput.readDouble();
        c07r.childSystemTimeS = dataInput.readDouble();
        return true;
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ void A04(AbstractC10060gs abstractC10060gs, DataOutput dataOutput) {
        A00((C07R) abstractC10060gs, dataOutput);
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ boolean A05(AbstractC10060gs abstractC10060gs, DataInput dataInput) {
        return A01((C07R) abstractC10060gs, dataInput);
    }

    @Override // X.AbstractC10430hZ
    public long A03() {
        return 2353414016265691865L;
    }
}
