package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.1ik, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31261ik extends C3Ev {
    public static final C13Y A04 = new C57742wP(18146);
    public static final C13Y A05 = new C57742wP(17925);
    public FbUserSession A00;
    public final C31281in A01;
    public final InterfaceC84694Jn A02;
    public final InterfaceC19330yq A03;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C31261ik() {
        super((QuickPerformanceLogger) r1, (ScheduledExecutorService) r0);
        Object DrS = A04.DrS();
        C65054Vlt.A0r(DrS);
        Object DrS2 = A05.DrS();
        C65054Vlt.A0r(DrS2);
        this.A01 = new C31281in(this);
        this.A02 = new C61963Bj(this, 3);
        this.A03 = new C61943Bh(this, 2);
    }
}
