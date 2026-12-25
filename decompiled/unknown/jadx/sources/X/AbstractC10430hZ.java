package X;

import java.io.DataInput;
import java.io.DataOutput;

/* renamed from: X.0hZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC10430hZ {
    public abstract long A03();

    public abstract void A04(AbstractC10060gs abstractC10060gs, DataOutput dataOutput);

    public abstract boolean A05(AbstractC10060gs abstractC10060gs, DataInput dataInput);

    public final boolean A02(AbstractC10060gs abstractC10060gs, DataInput dataInput) {
        if (dataInput.readShort() == 251 && dataInput.readShort() == 2 && dataInput.readLong() == A03()) {
            return A05(abstractC10060gs, dataInput);
        }
        return false;
    }
}
