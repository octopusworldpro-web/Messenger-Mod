package X;

import com.facebook.profilo.provider.qpl.QplEventsProvider;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.08F, reason: invalid class name */
/* loaded from: classes.dex */
public final class C08F extends AbstractC10070gt {
    public static final C08F A02 = new C08F();
    public boolean A00;
    public volatile C04200Kr A01;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10070gt
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public synchronized boolean A03(C08E c08e) {
        boolean z;
        C08E c08e2;
        z = false;
        C65054Vlt.A17(c08e, 0);
        if (this.A00 && this.A01 != null) {
            C04200Kr c04200Kr = this.A01;
            C65054Vlt.A16(c04200Kr);
            C02260Bq c02260Bq = c04200Kr.A00;
            synchronized (c02260Bq) {
                c08e2 = new C08E();
                if (c02260Bq.A00 != 0) {
                    long now = C02260Bq.A04.now();
                    c02260Bq.A01.connectedDuration += now - c02260Bq.A00;
                    c02260Bq.A00 = now;
                }
                C08E c08e3 = c02260Bq.A01;
                AtomicLong atomicLong = C02260Bq.A03.A02;
                c08e3.chatdActiveRadioTimeS = (int) ((atomicLong.get() & 4294901760L) >> 16);
                c08e3.chatdTailRadioTimeS = (int) (atomicLong.get() & QplEventsProvider.ACTION_ID_MASK);
                c08e3.chatdRadioWakeupCount = r4.A01.get();
                c08e2.A0A(c08e3);
            }
            c08e.A0A(c08e2);
            z = true;
        }
        return z;
    }

    @Override // X.AbstractC10070gt
    public /* bridge */ /* synthetic */ AbstractC10060gs A02() {
        return new C08E();
    }
}
