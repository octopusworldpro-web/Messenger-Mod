package X;

import android.util.SparseIntArray;
import java.io.DataInput;
import java.io.DataOutput;

/* renamed from: X.0L3, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0L3 extends AbstractC10430hZ {
    public static void A00(C07T c07t, DataOutput dataOutput) {
        C65054Vlt.A17(c07t, 0);
        C65054Vlt.A17(dataOutput, 1);
        int length = c07t.timeInStateS.length;
        dataOutput.writeInt(length);
        for (int i = 0; i < length; i++) {
            SparseIntArray sparseIntArray = c07t.timeInStateS[i];
            int size = sparseIntArray.size();
            dataOutput.writeInt(size);
            for (int i2 = 0; i2 < size; i2++) {
                dataOutput.writeInt(sparseIntArray.keyAt(i2));
                dataOutput.writeInt(sparseIntArray.valueAt(i2));
            }
        }
    }

    public static boolean A01(C07T c07t, DataInput dataInput) {
        C65054Vlt.A17(c07t, 0);
        C65054Vlt.A17(dataInput, 1);
        int readInt = dataInput.readInt();
        if (c07t.timeInStateS.length != readInt) {
            return false;
        }
        for (int i = 0; i < readInt; i++) {
            int readInt2 = dataInput.readInt();
            for (int i2 = 0; i2 < readInt2; i2++) {
                c07t.timeInStateS[i].put(dataInput.readInt(), dataInput.readInt());
            }
        }
        return true;
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ void A04(AbstractC10060gs abstractC10060gs, DataOutput dataOutput) {
        A00((C07T) abstractC10060gs, dataOutput);
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ boolean A05(AbstractC10060gs abstractC10060gs, DataInput dataInput) {
        return A01((C07T) abstractC10060gs, dataInput);
    }

    @Override // X.AbstractC10430hZ
    public long A03() {
        return -1864103899603750951L;
    }
}
