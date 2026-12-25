package X;

import android.content.ComponentCallbacks2;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import redex.C$StoreFenceHelper;

/* renamed from: X.Y8y, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70278Y8y implements InterfaceC71317YgL {
    public EnumC73571ZvK A00;
    public C65816Vyp A01;
    public Long A02;
    public java.util.Map A03;

    @Override // X.InterfaceC71317YgL
    public Runnable AeP(C8P1 c8p1, InterfaceC71355Yh0 interfaceC71355Yh0, String str) {
        Long l;
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        C65054Vlt.A14(str);
        C65054Vlt.A0v(interfaceC71355Yh0);
        if (c8p1 != null && (l = this.A02) != null) {
            ComponentCallbacks2 A00 = C65405Vs4.A00(c8p1.A00);
            if ((A00 instanceof LifecycleOwner) && (lifecycleOwner = (LifecycleOwner) A00) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null && this.A00 != null) {
                C65363VrO A04 = AbstractC65373VrY.A04(c8p1);
                C65816Vyp c65816Vyp = this.A01;
                long longValue = l.longValue();
                C65054Vlt.A13(c65816Vyp);
                final C69368Xno c69368Xno = new C69368Xno();
                c69368Xno.A05 = c65816Vyp;
                c69368Xno.A00 = longValue;
                c69368Xno.A07 = interfaceC71355Yh0;
                c69368Xno.A09 = str;
                c69368Xno.A06 = A04;
                c69368Xno.A02 = lifecycle;
                c69368Xno.A01 = AnonymousClass001.A07();
                c69368Xno.A08 = new RunnableC70376YCx(c69368Xno);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A04.A09(c69368Xno);
                Lifecycle lifecycle2 = c69368Xno.A02;
                if (lifecycle2.getCurrentState() == Lifecycle.State.DESTROYED) {
                    c69368Xno.A0A = true;
                    c69368Xno.A02.removeObserver(c69368Xno);
                    C69368Xno.A01(c69368Xno);
                } else {
                    lifecycle2.addObserver(c69368Xno);
                }
                c69368Xno.A02();
                return new Runnable() { // from class: X.YCw
                    public static final String __redex_internal_original_name = "LocationInitialData$commitToStore$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C69368Xno c69368Xno2 = C69368Xno.this;
                        c69368Xno2.A0A = true;
                        c69368Xno2.A02.removeObserver(c69368Xno2);
                        C69368Xno.A01(c69368Xno2);
                    }
                };
            }
            C68657XWi A002 = C68657XWi.A00(C0PC.A0N);
            interfaceC71355Yh0.AtU(A002, A002.A02(), "device_location", str);
        }
        return null;
    }

    @Override // X.InterfaceC71317YgL
    public /* bridge */ /* synthetic */ Object CDd() {
        return this.A03;
    }
}
