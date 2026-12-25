package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.cJf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81287cJf implements InterfaceC91662fPB {
    public final /* synthetic */ AbstractC81286cJe A00;

    public C81287cJf(AbstractC81286cJe abstractC81286cJe) {
        this.A00 = abstractC81286cJe;
    }

    @Override // X.InterfaceC91662fPB
    public InterfaceC12850nX Buk() {
        return C4NB.A0G(this.A00.A0C);
    }

    @Override // X.InterfaceC91662fPB
    public AwakeTimeSinceBootClock Cc4() {
        Object DrS = ((C13Y) this.A00.A0F).DrS();
        C65054Vlt.A0r(DrS);
        return (AwakeTimeSinceBootClock) DrS;
    }

    @Override // X.InterfaceC91662fPB
    public QuickPerformanceLogger D7O() {
        Object DrS = ((C13Y) this.A00.A0G).DrS();
        C65054Vlt.A0r(DrS);
        return (QuickPerformanceLogger) DrS;
    }

    @Override // X.InterfaceC91662fPB
    public InterfaceC07180bk Dn6() {
        return C1Oh.A00(AbstractC61783Aq.A08(this.A00.A03, AbstractC213719y.A0K()));
    }
}
