package X;

import java.util.HashMap;
import java.util.LinkedList;

/* renamed from: X.eYg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88744eYg implements InterfaceC91545fN1 {
    public final int $t;
    public final Object A00;

    public C88744eYg(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91545fN1
    public void F8z(AbstractC84328dF3 abstractC84328dF3) {
        if (this.$t == 0) {
            C87240e5I c87240e5I = (C87240e5I) this.A00;
            AXP axp = c87240e5I.A0I;
            long A09 = AbstractC166108Oq.A09(c87240e5I);
            HashMap hashMap = abstractC84328dF3.mExtras;
            axp.EgT(abstractC84328dF3, "audio_pipeline_pause_failed", "low", "AudioPipelineController", hashMap != null ? AnonymousClass001.A0h("fba_error_code", hashMap) : null, A09);
            return;
        }
        C86610dse c86610dse = (C86610dse) this.A00;
        synchronized (c86610dse) {
            c86610dse.A02 = true;
            AbstractC86777dvw.A00(c86610dse.A03, abstractC84328dF3, c86610dse.A04);
            while (true) {
                LinkedList linkedList = c86610dse.A05;
                if (!linkedList.isEmpty()) {
                    Runnable runnable = (Runnable) linkedList.pop();
                    runnable.getClass();
                    runnable.run();
                }
            }
        }
    }

    @Override // X.InterfaceC91545fN1
    public void onSuccess() {
        if (this.$t != 0) {
            C86610dse c86610dse = (C86610dse) this.A00;
            synchronized (c86610dse) {
                int addAndGet = c86610dse.A06.addAndGet(1);
                if (!c86610dse.A02 && c86610dse.A01 && addAndGet == c86610dse.A00) {
                    AbstractC86777dvw.A01(c86610dse.A04, c86610dse.A03);
                }
            }
        }
    }
}
