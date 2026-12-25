package X;

import com.google.common.collect.ImmutableMap;

/* renamed from: X.3vl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77923vl implements InterfaceC83974Fe {
    public C3YR A00;
    public Long A01;
    public Long A02;
    public Long A03;
    public Long A04;

    @Override // X.InterfaceC83974Fe
    public ImmutableMap AY7() {
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        C3YR c3yr = this.A00;
        long j = c3yr.A00.A01;
        builder.put("currentTimeEpochMillis", String.valueOf(j));
        Long l = this.A02;
        if (l != null) {
            builder.put("lastDismissalEpochMillis", String.valueOf(l.longValue()));
            builder.put("surfaceCoolDownMillis", String.valueOf(c3yr.A00.A05));
        }
        Long l2 = this.A01;
        if (l2 != null) {
            builder.put("dismissDeltaMillis", String.valueOf(AbstractC213519w.A0B(l2, j)));
        }
        Long l3 = this.A03;
        if (l3 != null) {
            builder.put("lastImpressionEpochMillis", String.valueOf(l3.longValue()));
            builder.put("minImpressionDelayMillis", String.valueOf(c3yr.A00.A02));
        }
        Long l4 = this.A04;
        if (l4 != null) {
            builder.put("impressionDeltaMillis", String.valueOf(AbstractC213519w.A0B(l4, j)));
        }
        return AbstractC213619x.A0H(builder);
    }
}
