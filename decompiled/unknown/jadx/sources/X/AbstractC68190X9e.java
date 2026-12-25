package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.X9e, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68190X9e {
    public static final InterfaceC14320qL A00;
    public static final AtomicLong A01;
    public static final AtomicLong A02;
    public static volatile C67292Wol A03 = new C67292Wol();

    static {
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        C65054Vlt.A0r(awakeTimeSinceBootClock);
        A00 = awakeTimeSinceBootClock;
        A02 = new AtomicLong(-1L);
        A01 = new AtomicLong(-1L);
    }
}
