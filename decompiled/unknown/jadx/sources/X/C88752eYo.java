package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.eYo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88752eYo implements InterfaceC91662fPB {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C87233e58 A01;

    public C88752eYo(FbUserSession fbUserSession, C87233e58 c87233e58) {
        this.A01 = c87233e58;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC91662fPB
    public InterfaceC12850nX Buk() {
        return C4NB.A0G(this.A01.A0B);
    }

    @Override // X.InterfaceC91662fPB
    public AwakeTimeSinceBootClock Cc4() {
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = (AwakeTimeSinceBootClock) this.A01.A08.DrS();
        C65054Vlt.A0r(awakeTimeSinceBootClock);
        return awakeTimeSinceBootClock;
    }

    @Override // X.InterfaceC91662fPB
    public QuickPerformanceLogger D7O() {
        QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(this.A01.A0G);
        C65054Vlt.A0r(A0Z);
        return A0Z;
    }

    @Override // X.InterfaceC91662fPB
    public InterfaceC07180bk Dn6() {
        return C1Oh.A00(this.A00);
    }
}
