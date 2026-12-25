package X;

import com.facebook.ohai.ohaiconfigprovider.base.OHAIConfig;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.fbk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92412fbk {
    public static final byte[] A07 = new byte[0];
    public OHAIConfig A00;
    public final int A01;
    public final QuickPerformanceLogger A02;
    public final Object A03 = AnonymousClass001.A0W();
    public final java.util.Map A04;
    public final boolean A05;
    public final AbstractC32179GqH A06;

    public AbstractC92412fbk(AbstractC32179GqH abstractC32179GqH, QuickPerformanceLogger quickPerformanceLogger, int i, boolean z) {
        this.A06 = abstractC32179GqH;
        this.A02 = quickPerformanceLogger;
        this.A05 = z;
        this.A01 = i;
        abstractC32179GqH.A02(new InterfaceC38689Jnb() { // from class: X.8qq
            @Override // X.InterfaceC38689Jnb
            public void FAk(Throwable th) {
            }

            @Override // X.InterfaceC38689Jnb
            public void Fi2(OHAIConfig oHAIConfig, boolean z2) {
                AbstractC92412fbk abstractC92412fbk = AbstractC92412fbk.this;
                synchronized (abstractC92412fbk.A03) {
                    abstractC92412fbk.A00 = oHAIConfig;
                }
            }
        });
        this.A04 = C5N9.A15();
    }

    public static final void A00(AbstractC92412fbk abstractC92412fbk, InterfaceC101336ilN interfaceC101336ilN, InterfaceC101452ioC interfaceC101452ioC, OHAIConfig oHAIConfig, QuickPerformanceLogger quickPerformanceLogger, Integer num, String str, int i, boolean z) {
        if (interfaceC101452ioC != null) {
            interfaceC101452ioC.FQV();
        }
        Object obj = abstractC92412fbk.A04.get(str);
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        ((C5NK) obj).A00(new C99179hy4(abstractC92412fbk, interfaceC101336ilN, interfaceC101452ioC, oHAIConfig, quickPerformanceLogger, num, str, i, z), A07);
    }

    public abstract C5NK A01(Integer num, String str);

    public final void A02(InterfaceC101336ilN interfaceC101336ilN, InterfaceC101452ioC interfaceC101452ioC, Integer num, String str) {
        OHAIConfig oHAIConfig;
        C65054Vlt.A17(str, 0);
        java.util.Map map = this.A04;
        if (!map.containsKey(str)) {
            C5NK A01 = A01(num, str);
            int i = this.A01;
            if (i > 0) {
                A01.A00.A05 = AbstractC81185cHp.A0H(i);
            }
            map.put(str, A01);
        }
        C98935htp c98935htp = new C98935htp();
        c98935htp.A00 = interfaceC101336ilN;
        c98935htp.A01 = new AtomicBoolean(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int A03 = C1I2.A01.A03();
        QuickPerformanceLogger quickPerformanceLogger = this.A02;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerStart(689052827, A03);
            quickPerformanceLogger.markerAnnotate(689052827, A03, "acs_project_name", str);
        }
        if (interfaceC101452ioC != null) {
            interfaceC101452ioC.onStart();
        }
        synchronized (this.A03) {
            oHAIConfig = this.A00;
        }
        if (oHAIConfig == null || System.currentTimeMillis() >= oHAIConfig.A04 * 1000) {
            this.A06.A02(new C99069hw7(c98935htp, this, interfaceC101452ioC, str, A03));
            return;
        }
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerAnnotate(689052827, A03, "ohai_config_fetched_from", AnonymousClass000.A00(513));
            quickPerformanceLogger.markerPoint(689052827, A03, "ohai_config_fetched");
        }
        A00(this, c98935htp, interfaceC101452ioC, oHAIConfig, quickPerformanceLogger, C0PC.A00, str, A03, false);
    }
}
