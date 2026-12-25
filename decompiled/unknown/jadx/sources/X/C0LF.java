package X;

import java.io.DataInput;
import java.io.DataOutput;

/* renamed from: X.0LF, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0LF extends AbstractC10430hZ {
    public static void A00(C08C c08c, DataOutput dataOutput) {
        C65054Vlt.A17(c08c, 0);
        C65054Vlt.A17(dataOutput, 1);
        dataOutput.writeLong(c08c.numLocalMessagesSent);
        dataOutput.writeLong(c08c.localSendLatencySum);
        dataOutput.writeLong(c08c.numThreadViewsSelected);
        dataOutput.writeLong(c08c.threadListToThreadViewLatencySum);
        dataOutput.writeLong(c08c.lukeWarmStartLatency);
        dataOutput.writeLong(c08c.warmStartLatency);
        dataOutput.writeLong(c08c.chatHeadCollapsedDuration);
        dataOutput.writeLong(c08c.chatHeadExpandedDuration);
        dataOutput.writeLong(c08c.gamesActiveDuration);
        dataOutput.writeLong(c08c.numUserTypingEvent);
        dataOutput.writeLong(c08c.userTypingLatencySum);
    }

    public static boolean A01(C08C c08c, DataInput dataInput) {
        C65054Vlt.A17(c08c, 0);
        C65054Vlt.A17(dataInput, 1);
        c08c.numLocalMessagesSent = dataInput.readLong();
        c08c.localSendLatencySum = dataInput.readLong();
        c08c.numThreadViewsSelected = dataInput.readLong();
        c08c.threadListToThreadViewLatencySum = dataInput.readLong();
        c08c.lukeWarmStartLatency = dataInput.readLong();
        c08c.warmStartLatency = dataInput.readLong();
        c08c.chatHeadCollapsedDuration = dataInput.readLong();
        c08c.chatHeadExpandedDuration = dataInput.readLong();
        c08c.gamesActiveDuration = dataInput.readLong();
        c08c.numUserTypingEvent = dataInput.readLong();
        c08c.userTypingLatencySum = dataInput.readLong();
        return true;
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ void A04(AbstractC10060gs abstractC10060gs, DataOutput dataOutput) {
        A00((C08C) abstractC10060gs, dataOutput);
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ boolean A05(AbstractC10060gs abstractC10060gs, DataInput dataInput) {
        return A01((C08C) abstractC10060gs, dataInput);
    }

    @Override // X.AbstractC10430hZ
    public long A03() {
        return 857463512L;
    }
}
