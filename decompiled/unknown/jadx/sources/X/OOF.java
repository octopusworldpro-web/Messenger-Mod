package X;

import java.util.concurrent.CancellationException;

/* loaded from: classes10.dex */
public final class OOF {
    public static final EnumC47490Nnt A00(Object obj) {
        Throwable A00 = C0BS.A00(obj);
        if (A00 == null) {
            return EnumC47490Nnt.A05;
        }
        if (A00 instanceof CancellationException) {
            throw A00;
        }
        return A00 instanceof C47832Ntc ? EnumC47490Nnt.A04 : EnumC47490Nnt.A03;
    }
}
