package X;

import android.content.Context;
import android.os.SystemClock;

/* renamed from: X.AWi, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21038AWi {
    public static final C21038AWi A00 = new C21038AWi();

    public final C21045AWq A00(Context context, AXS axs, InterfaceC22924BUm... interfaceC22924BUmArr) {
        long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        AXT axt = InterfaceC21039AWj.A00;
        java.util.Map map = axs.A00;
        Boolean bool = (Boolean) map.get(axt);
        AXR axr = new AXR(axs);
        axr.A00(axt, Boolean.valueOf(bool != null ? bool.booleanValue() : true));
        C21040AWk c21040AWk = new C21040AWk(context, new AXS(axr), interfaceC22924BUmArr);
        C21045AWq c21045AWq = new C21045AWq(c21040AWk);
        long elapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos() - elapsedRealtimeNanos;
        Object obj = map.get(AXS.A02);
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        c21040AWk.A03(elapsedRealtimeNanos2, (String) obj);
        return c21045AWq;
    }
}
