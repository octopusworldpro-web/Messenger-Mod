package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;

/* renamed from: X.Vsd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65440Vsd implements InterfaceC71059Yc5 {
    public static final C65440Vsd A00 = new C65440Vsd();

    @Override // X.InterfaceC71059Yc5
    public long now() {
        return AwakeTimeSinceBootClock.INSTANCE.now();
    }
}
