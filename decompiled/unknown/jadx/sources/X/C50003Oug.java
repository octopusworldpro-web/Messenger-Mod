package X;

import android.content.Context;
import com.meta.metaai.shared.quota.impl.BenefitQuotaFetcher;
import com.meta.metaai.shared.quota.impl.BenefitQuotaGate;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Oug, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50003Oug implements C4GX {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C23251Iq A01;
    public final /* synthetic */ C48611OGu A02;
    public final /* synthetic */ BenefitQuotaFetcher A03;
    public final /* synthetic */ BenefitQuotaGate A04;
    public final /* synthetic */ AtomicBoolean A05;
    public final /* synthetic */ AtomicBoolean A06;
    public final /* synthetic */ AtomicReference A07;
    public final /* synthetic */ AtomicReference A08;

    public C50003Oug(Context context, C23251Iq c23251Iq, C48611OGu c48611OGu, BenefitQuotaFetcher benefitQuotaFetcher, BenefitQuotaGate benefitQuotaGate, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicReference atomicReference, AtomicReference atomicReference2) {
        this.A06 = atomicBoolean;
        this.A07 = atomicReference;
        this.A08 = atomicReference2;
        this.A01 = c23251Iq;
        this.A05 = atomicBoolean2;
        this.A02 = c48611OGu;
        this.A03 = benefitQuotaFetcher;
        this.A04 = benefitQuotaGate;
        this.A00 = context;
    }

    @Override // X.C4GX
    public final void Ewe() {
        if (this.A06.compareAndSet(true, false)) {
            this.A07.set(this.A08.get());
            return;
        }
        java.util.Set set = (java.util.Set) this.A08.get();
        Object andSet = this.A07.getAndSet(set);
        if (set == null || set.isEmpty()) {
            return;
        }
        Object obj = this.A01.A0T.get();
        AtomicBoolean atomicBoolean = this.A05;
        if (obj != null) {
            atomicBoolean.getAndSet(false);
        } else if (atomicBoolean.getAndSet(false) && !set.equals(andSet) && this.A02.A01.get()) {
            return;
        }
        this.A02.A01.set(false);
        this.A03.A09 = -1L;
        this.A04.A05(this.A00, true);
    }
}
