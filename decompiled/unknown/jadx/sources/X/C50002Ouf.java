package X;

import android.content.Context;
import com.meta.metaai.shared.quota.impl.BenefitQuotaFetcher;
import com.meta.metaai.shared.quota.impl.BenefitQuotaGate;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Ouf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50002Ouf implements C4GW {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C23251Iq A01;
    public final /* synthetic */ C48611OGu A02;
    public final /* synthetic */ BenefitQuotaFetcher A03;
    public final /* synthetic */ BenefitQuotaGate A04;
    public final /* synthetic */ AtomicBoolean A05;
    public final /* synthetic */ AtomicReference A06;

    public C50002Ouf(Context context, C23251Iq c23251Iq, C48611OGu c48611OGu, BenefitQuotaFetcher benefitQuotaFetcher, BenefitQuotaGate benefitQuotaGate, AtomicBoolean atomicBoolean, AtomicReference atomicReference) {
        this.A06 = atomicReference;
        this.A05 = atomicBoolean;
        this.A01 = c23251Iq;
        this.A02 = c48611OGu;
        this.A03 = benefitQuotaFetcher;
        this.A04 = benefitQuotaGate;
        this.A00 = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003d, code lost:
    
        if (r7.isEmpty() != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004f, code lost:
    
        if (X.AbstractC59482zW.A02(r1, r7).isEmpty() != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0054, code lost:
    
        if (r0 == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0029, code lost:
    
        if (r6.A01.A0T.get() == null) goto L11;
     */
    @Override // X.C4GW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EsJ(java.util.Set set) {
        C65054Vlt.A17(set, 0);
        java.util.Set set2 = (java.util.Set) this.A06.getAndSet(set);
        if (set2 != null) {
            if (!set2.equals(set)) {
                this.A05.set(true);
            }
            boolean z = set.isEmpty() ? false : true;
            if (!set.isEmpty()) {
                boolean z2 = set2.isEmpty();
                boolean z3 = set2.isEmpty() ? false : true;
                if (!z2) {
                }
                this.A02.A01.set(false);
                this.A03.A09 = -1L;
                this.A04.A05(this.A00, true);
            }
            if (!z) {
                return;
            }
            this.A02.A01.set(false);
            this.A03.A09 = -1L;
            this.A04.A05(this.A00, true);
        }
    }
}
