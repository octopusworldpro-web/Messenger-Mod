package X;

import android.os.Handler;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes5.dex */
public final class BCN {
    public final InterfaceC14320qL A01;
    public final Handler A00 = AnonymousClass001.A07();
    public final ConcurrentHashMap A02 = C5N9.A15();

    public BCN() {
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        C65054Vlt.A0r(awakeTimeSinceBootClock);
        this.A01 = awakeTimeSinceBootClock;
    }
}
