package X;

import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.dyc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86925dyc {
    public final C144957Oe A00;
    public final C7N0 A01;
    public final AbstractC81500cNN A02;
    public final HeroPlayerSetting A03;
    public final InterfaceC110796liv A04;
    public final java.util.Map A05;
    public final Executor A06;
    public final ScheduledExecutorService A07;
    public final boolean A08;

    public C86925dyc(C144957Oe c144957Oe, C7N0 c7n0, AbstractC81500cNN abstractC81500cNN, HeroPlayerSetting heroPlayerSetting, InterfaceC110796liv interfaceC110796liv, java.util.Map map, Executor executor, ScheduledExecutorService scheduledExecutorService, boolean z) {
        C65054Vlt.A13(map);
        this.A05 = map;
        this.A03 = heroPlayerSetting;
        this.A04 = interfaceC110796liv;
        this.A08 = z;
        this.A07 = scheduledExecutorService;
        this.A06 = executor;
        this.A00 = c144957Oe;
        this.A01 = c7n0;
        this.A02 = abstractC81500cNN;
    }

    public C86925dyc() {
        this(null, null, null, HeroPlayerSetting.A01, new C89132ef9(), AnonymousClass001.A14(), null, null, true);
    }
}
