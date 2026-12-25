package X;

import com.facebook.perf.background.BackgroundStartupDetector;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Hp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23031Hp implements InterfaceC84484Ik {
    public boolean A00;
    public final ConcurrentHashMap A01 = new ConcurrentHashMap();

    @Override // X.InterfaceC84484Ik
    public synchronized void A7W(C4I1 c4i1) {
        C65054Vlt.A17(c4i1, 0);
        if (!this.A00) {
            C61973Bk c61973Bk = new C61973Bk(c4i1, 3);
            InterfaceC16180tW interfaceC16180tW = (InterfaceC16180tW) this.A01.put(c4i1, c61973Bk);
            if (interfaceC16180tW != null) {
                AnonymousClass164.A01(interfaceC16180tW);
            }
            BackgroundStartupDetector.Companion.A0E(c61973Bk);
        }
    }

    @Override // X.InterfaceC84484Ik
    public synchronized void G57(C4I1 c4i1) {
        C65054Vlt.A17(c4i1, 0);
        ConcurrentHashMap concurrentHashMap = this.A01;
        InterfaceC16180tW interfaceC16180tW = (InterfaceC16180tW) concurrentHashMap.get(c4i1);
        if (interfaceC16180tW != null) {
            AnonymousClass164.A01(interfaceC16180tW);
            concurrentHashMap.remove(c4i1);
        }
    }

    @Override // X.InterfaceC84484Ik
    public boolean isAppBackgrounded() {
        Boolean bool = true;
        return bool.equals(BackgroundStartupDetector.isBackgroundState);
    }
}
