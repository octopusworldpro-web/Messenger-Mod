package X;

import com.facebook.common.jniexecutors.NativeRunnable;
import com.facebook.common.jniexecutors.PooledNativeRunnable;

/* renamed from: X.3DL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3DL extends AbstractC14150q1 {
    public final int $t;

    public C3DL(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC14140q0
    public /* bridge */ /* synthetic */ Object Ah8() {
        return this.$t != 0 ? new C57642wC() : new PooledNativeRunnable(null);
    }

    @Override // X.AbstractC14150q1, X.InterfaceC14140q0
    public /* bridge */ /* synthetic */ void EtY(Object obj) {
        if (this.$t == 0) {
            NativeRunnable nativeRunnable = (NativeRunnable) obj;
            if (nativeRunnable == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                throw C0PS.createAndThrow();
            }
            nativeRunnable.mNativeExecutor = null;
        }
    }

    @Override // X.InterfaceC14140q0
    public /* bridge */ /* synthetic */ void FY8(Object obj) {
        if (this.$t == 0) {
            NativeRunnable nativeRunnable = (NativeRunnable) obj;
            if (nativeRunnable == null) {
                throw AnonymousClass001.A0Q();
            }
            nativeRunnable.mHybridData = null;
            return;
        }
        C57642wC c57642wC = (C57642wC) obj;
        if (c57642wC == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        c57642wC.A05 = null;
        c57642wC.A08 = false;
        c57642wC.A02 = 0L;
        c57642wC.A03 = 0L;
        c57642wC.A04 = 0L;
        c57642wC.A00 = -1;
        c57642wC.A01 = -1;
        c57642wC.A07.clear();
        c57642wC.A06.clear();
    }
}
