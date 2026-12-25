package X;

import java.io.File;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.9rS, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9rS {
    public static final String A07 = C9rS.class.getName();
    public final InterfaceC12850nX A00;
    public final C71860Ypt A01;
    public final ScheduledExecutorService A02;
    public final AtomicBoolean A03;
    public final AtomicBoolean A04;
    public final InterfaceC07450cF A05;
    public volatile File A06;

    public C9rS(InterfaceC12850nX interfaceC12850nX, ScheduledExecutorService scheduledExecutorService, InterfaceC07450cF interfaceC07450cF) {
        C65054Vlt.A17(scheduledExecutorService, 0);
        C65054Vlt.A17(interfaceC12850nX, 2);
        this.A02 = scheduledExecutorService;
        this.A00 = interfaceC12850nX;
        this.A05 = interfaceC07450cF;
        this.A01 = new C71860Ypt("TimedMicroStorage", new LinkedBlockingQueue(10), scheduledExecutorService);
        this.A04 = new AtomicBoolean(false);
        this.A03 = new AtomicBoolean(false);
    }

    public static final File A00(C9rS c9rS) {
        Object obj = c9rS.A06;
        if (obj == null) {
            synchronized (c9rS) {
                obj = c9rS.A06;
                if (obj == null) {
                    obj = c9rS.A05.DrS();
                    c9rS.A06 = (File) obj;
                }
            }
        }
        return (File) obj;
    }
}
