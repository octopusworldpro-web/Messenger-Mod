package X;

import com.facebook.profilo.core.TriggerRegistry;

/* renamed from: X.16V, reason: invalid class name */
/* loaded from: classes.dex */
public final class C16V extends C16S {
    public static final int A00 = TriggerRegistry.A00.A02("multi_process");

    @Override // X.C16S
    public boolean A05(Object obj, Object obj2, long j, long j2) {
        if (j != j2) {
            return false;
        }
        if (obj == obj2) {
            return true;
        }
        if (obj == null || obj2 == null) {
            return false;
        }
        return obj.equals(obj2);
    }

    @Override // X.C16S
    public boolean A04() {
        return false;
    }
}
