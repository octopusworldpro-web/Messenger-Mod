package X;

import android.os.health.SystemHealthManager;

/* renamed from: X.0hD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10220hD extends AbstractC10070gt {
    public SystemHealthManager A00;

    @Override // X.AbstractC10070gt
    public /* bridge */ /* synthetic */ AbstractC10060gs A02() {
        return new C10210hC();
    }

    @Override // X.AbstractC10070gt
    public /* bridge */ /* synthetic */ boolean A03(AbstractC10060gs abstractC10060gs) {
        try {
            ((C10210hC) abstractC10060gs).A0C(this.A00.takeMyUidSnapshot());
            return true;
        } catch (RuntimeException e) {
            C0Kq.A00("HealthStatsMetricsCollector", "Unable to snapshot healthstats", e);
            return false;
        }
    }
}
