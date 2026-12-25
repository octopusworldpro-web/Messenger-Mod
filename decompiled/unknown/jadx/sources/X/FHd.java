package X;

import com.facebook.common.time.RealtimeSinceBootClock;
import java.util.regex.Pattern;

/* loaded from: classes7.dex */
public final class FHd {
    public static final Pattern A04;
    public final java.util.Map A00 = AbstractC213519w.A11();
    public final C4N8 A01;
    public final InterfaceC14320qL A02;
    public final InterfaceC32163Gph A03;

    static {
        Pattern compile = Pattern.compile("\"ei\":\\s*\"([^\"]+)\"", 32);
        C65054Vlt.A0r(compile);
        A04 = compile;
    }

    public FHd() {
        C38081xf A00 = C20H.A00(0, 1);
        this.A03 = A00;
        this.A01 = AbstractC27617Dvx.A0u(A00);
        RealtimeSinceBootClock realtimeSinceBootClock = RealtimeSinceBootClock.A00;
        this.A02 = realtimeSinceBootClock;
        realtimeSinceBootClock.now();
    }
}
