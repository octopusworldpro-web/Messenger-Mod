package X;

import java.io.DataInput;
import java.io.DataOutput;

/* renamed from: X.0L9, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0L9 extends AbstractC10430hZ {
    public static void A00(C015007t c015007t, DataOutput dataOutput) {
        C65054Vlt.A17(c015007t, 0);
        C65054Vlt.A17(dataOutput, 1);
        dataOutput.writeLong(c015007t.heldTimeMs);
        dataOutput.writeLong(c015007t.acquiredCount);
        dataOutput.writeBoolean(c015007t.isAttributionEnabled);
        if (c015007t.isAttributionEnabled) {
            int size = c015007t.tagTimeMs.size();
            dataOutput.writeInt(size);
            for (int i = 0; i < size; i++) {
                String str = (String) c015007t.tagTimeMs.A03(i);
                Number number = (Number) c015007t.tagTimeMs.A05(i);
                dataOutput.writeInt(str.length());
                dataOutput.writeChars(str);
                C65054Vlt.A16(number);
                dataOutput.writeLong(number.longValue());
            }
        }
    }

    public static boolean A01(C015007t c015007t, DataInput dataInput) {
        C65054Vlt.A17(c015007t, 0);
        C65054Vlt.A17(dataInput, 1);
        c015007t.tagTimeMs.clear();
        c015007t.heldTimeMs = dataInput.readLong();
        c015007t.acquiredCount = dataInput.readLong();
        boolean readBoolean = dataInput.readBoolean();
        c015007t.isAttributionEnabled = readBoolean;
        if (readBoolean) {
            int readInt = dataInput.readInt();
            for (int i = 0; i < readInt; i++) {
                int readInt2 = dataInput.readInt();
                StringBuilder A0s = AnonymousClass001.A0s();
                for (int i2 = 0; i2 < readInt2; i2++) {
                    A0s.append(dataInput.readChar());
                }
                c015007t.tagTimeMs.put(A0s.toString(), Long.valueOf(dataInput.readLong()));
            }
        }
        return true;
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ void A04(AbstractC10060gs abstractC10060gs, DataOutput dataOutput) {
        A00((C015007t) abstractC10060gs, dataOutput);
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ boolean A05(AbstractC10060gs abstractC10060gs, DataInput dataInput) {
        return A01((C015007t) abstractC10060gs, dataInput);
    }

    @Override // X.AbstractC10430hZ
    public long A03() {
        return -153197510099727452L;
    }
}
