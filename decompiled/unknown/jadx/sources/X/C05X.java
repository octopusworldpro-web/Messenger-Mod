package X;

import com.facebook.common.dextricks.mlock.jni.MlockNatives;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.05X, reason: invalid class name */
/* loaded from: classes.dex */
public final class C05X extends AbstractC12320mX {
    public final List A00;

    @Override // X.AbstractC12320mX
    public boolean A00() {
        long j;
        int i;
        boolean z = true;
        for (C05T c05t : this.A00) {
            try {
                j = c05t.A01;
                i = c05t.A00;
            } catch (Exception e) {
                C00C.A02("MlockOptimizationResult", "Exception while unlocking %s: %s", AnonymousClass001.A1Z(c05t.A05, e));
            }
            if (MlockNatives.munlock(j, i) != 0) {
                C00C.A02("MlockOptimizationResult", "Failed to unlock 0x%x (%d bytes) for %s", Long.valueOf(j), Integer.valueOf(i), c05t.A05);
                z = false;
            }
        }
        return z;
    }

    public C05X(List list, int i) {
        super(i);
        this.A00 = new ArrayList(list);
    }
}
