package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;

/* loaded from: classes5.dex */
public final class AGA implements InterfaceC71059Yc5 {
    public static final AGA A00 = new AGA();

    @Override // X.InterfaceC71059Yc5
    public final long now() {
        return AwakeTimeSinceBootClock.INSTANCE.now();
    }
}
