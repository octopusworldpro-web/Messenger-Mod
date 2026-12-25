package X;

import java.io.DataInput;
import java.io.DataOutput;

/* renamed from: X.0LA, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0LA extends AbstractC10430hZ {
    public static void A00(C015307w c015307w, DataOutput dataOutput) {
        C65054Vlt.A17(c015307w, 0);
        C65054Vlt.A17(dataOutput, 1);
        dataOutput.writeInt(c015307w.mqttFullPowerTimeS);
        dataOutput.writeInt(c015307w.mqttLowPowerTimeS);
        dataOutput.writeLong(c015307w.mqttTxBytes);
        dataOutput.writeLong(c015307w.mqttRxBytes);
        dataOutput.writeInt(c015307w.mqttRequestCount);
        dataOutput.writeInt(c015307w.mqttWakeupCount);
        dataOutput.writeInt(c015307w.ligerFullPowerTimeS);
        dataOutput.writeInt(c015307w.ligerLowPowerTimeS);
        dataOutput.writeLong(c015307w.ligerTxBytes);
        dataOutput.writeLong(c015307w.ligerRxBytes);
        dataOutput.writeInt(c015307w.ligerRequestCount);
        dataOutput.writeInt(c015307w.ligerWakeupCount);
        dataOutput.writeInt(c015307w.proxygenActiveRadioTimeS);
        dataOutput.writeInt(c015307w.proxygenTailRadioTimeS);
    }

    public static boolean A01(C015307w c015307w, DataInput dataInput) {
        C65054Vlt.A17(c015307w, 0);
        C65054Vlt.A17(dataInput, 1);
        c015307w.mqttFullPowerTimeS = dataInput.readInt();
        c015307w.mqttLowPowerTimeS = dataInput.readInt();
        c015307w.mqttTxBytes = dataInput.readLong();
        c015307w.mqttRxBytes = dataInput.readLong();
        c015307w.mqttRequestCount = dataInput.readInt();
        c015307w.mqttWakeupCount = dataInput.readInt();
        c015307w.ligerFullPowerTimeS = dataInput.readInt();
        c015307w.ligerLowPowerTimeS = dataInput.readInt();
        c015307w.ligerTxBytes = dataInput.readLong();
        c015307w.ligerRxBytes = dataInput.readLong();
        c015307w.ligerRequestCount = dataInput.readInt();
        c015307w.ligerWakeupCount = dataInput.readInt();
        c015307w.proxygenActiveRadioTimeS = dataInput.readInt();
        c015307w.proxygenTailRadioTimeS = dataInput.readInt();
        return true;
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ void A04(AbstractC10060gs abstractC10060gs, DataOutput dataOutput) {
        A00((C015307w) abstractC10060gs, dataOutput);
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ boolean A05(AbstractC10060gs abstractC10060gs, DataInput dataInput) {
        return A01((C015307w) abstractC10060gs, dataInput);
    }

    @Override // X.AbstractC10430hZ
    public long A03() {
        return -7207777727314674541L;
    }
}
