package X;

import android.os.Build;
import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import com.facebook.quicklog.dataproviders.IoStatsProvider;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthMeterFactory;
import com.facebook.video.heroplayer.exocustom.NativeGuardedBufferWriter;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Of, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144967Of extends AbstractC81500cNN {
    public static final C144977Og A02 = new BPY() { // from class: X.7Og
        public final TasosVideoBandwidthMeterFactory A00 = TasosVideoBandwidthMeterFactory.INSTANCE;

        @Override // X.BPY
        public InterfaceC91898fTD create(C8AI c8ai, AbrContextAwareConfiguration abrContextAwareConfiguration, HeroPlayerSetting heroPlayerSetting) {
            C65054Vlt.A13(c8ai);
            return heroPlayerSetting.bandwidthEstimationSetting.enableTasosBwe ? this.A00.create(c8ai, abrContextAwareConfiguration, heroPlayerSetting) : new C145277Pv((InterfaceC92334faJ) c8ai, abrContextAwareConfiguration);
        }
    };
    public static final C7N4 A06 = new C7N4();
    public static final InterfaceC91860fSW A03 = new C144987Oi();
    public static final InterfaceC92334faJ A05 = new C144997Ok();
    public static final InterfaceC91863fSZ A07 = new C145017Om();
    public static final InterfaceC91851fSN A04 = new C145027On();
    public static final InterfaceC91844fSG A01 = new C145037Oo();
    public static final C8B3 A00 = new C145047Op();

    public C144967Of() {
        super(null);
    }

    @Override // X.AbstractC81500cNN
    public BPY A01() {
        return A02;
    }

    @Override // X.AbstractC81500cNN
    public C8B3 A03() {
        return A00;
    }

    @Override // X.AbstractC81500cNN
    public C7PW A04(HeroPlayerSetting heroPlayerSetting) {
        boolean z = heroPlayerSetting.abrSetting.useAbrMonitorDebugHeaders;
        C88307eRM c88307eRM = new C88307eRM();
        c88307eRM.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88307eRM;
    }

    @Override // X.AbstractC81500cNN
    public C8B4 A05() {
        return A06;
    }

    @Override // X.AbstractC81500cNN
    public InterfaceC91844fSG A06() {
        return A01;
    }

    @Override // X.AbstractC81500cNN
    public InterfaceC91860fSW A09() {
        return A03;
    }

    @Override // X.AbstractC81500cNN
    public NativeGuardedBufferWriter A0A() {
        return NativeGuardedBufferWriter.INSTANCE;
    }

    @Override // X.AbstractC81500cNN
    public InterfaceC91827fRz A0B() {
        return new InterfaceC91827fRz() { // from class: X.7Qb
            public final C29351f6 A00;
            public final IoStatsProvider A01;
            public final C145327Qc A02 = new InterfaceC91827fRz() { // from class: X.7Qc
                public final C29351f6 A00;
                public final IoStatsProvider A01;

                {
                    C29351f6 c29351f6;
                    IoStatsProvider ioStatsProvider = null;
                    try {
                        c29351f6 = new C29351f6();
                    } catch (Exception unused) {
                        c29351f6 = null;
                    }
                    try {
                        ioStatsProvider = new IoStatsProvider();
                    } catch (Exception unused2) {
                    }
                    this.A00 = c29351f6;
                    this.A01 = ioStatsProvider;
                }
            };

            /* JADX WARN: Type inference failed for: r0v0, types: [X.7Qc] */
            {
                C29351f6 c29351f6;
                IoStatsProvider ioStatsProvider = null;
                try {
                    c29351f6 = new C29351f6();
                } catch (Exception unused) {
                    c29351f6 = null;
                }
                try {
                    ioStatsProvider = new IoStatsProvider();
                } catch (Exception unused2) {
                }
                this.A00 = c29351f6;
                this.A01 = ioStatsProvider;
                List list = ((C145337Qd) C57822wX.A01(50060)).A00;
                if (list.contains(this)) {
                    return;
                }
                list.add(this);
            }
        };
    }

    @Override // X.AbstractC81500cNN
    public InterfaceC91848fSK A0E() {
        return C89115ees.A00;
    }

    @Override // X.AbstractC81500cNN
    public InterfaceC91828fS0 A0G() {
        AbstractC81500cNN abstractC81500cNN = this.A00;
        return abstractC81500cNN != null ? abstractC81500cNN.A0G() : InterfaceC91828fS0.A00;
    }

    @Override // X.AbstractC81500cNN
    public InterfaceC91850fSM A0J() {
        C145527Qw c145527Qw = new C145527Qw();
        c145527Qw.A03 = A0K();
        c145527Qw.A04 = A0L();
        c145527Qw.A01 = A0H();
        c145527Qw.A00 = A02();
        C7Z9 A0I = A0I();
        C65054Vlt.A17(A0I, 0);
        c145527Qw.A02 = A0I;
        return c145527Qw;
    }

    @Override // X.AbstractC81500cNN
    public InterfaceC91861fSX A0N() {
        return C81884cTh.A00;
    }

    @Override // X.AbstractC81500cNN
    public C81781cS1 A0O() {
        return C7P0.A03(EnumC145097Ov.A13) ? new C83755d2X() : new C7QH();
    }

    @Override // X.AbstractC81500cNN
    public C81753cRW A0P() {
        return new ACD();
    }

    @Override // X.AbstractC81500cNN
    public InterfaceC91851fSN A0Q() {
        return A04;
    }

    @Override // X.AbstractC81500cNN
    public InterfaceC92334faJ A0R() {
        return A05;
    }

    @Override // X.AbstractC81500cNN
    public InterfaceC91863fSZ A0S() {
        return A07;
    }

    @Override // X.AbstractC81500cNN
    public void A0U() {
        if (Build.VERSION.SDK_INT >= 35) {
            C7P4.A00 = C7P3.A00;
        }
    }
}
