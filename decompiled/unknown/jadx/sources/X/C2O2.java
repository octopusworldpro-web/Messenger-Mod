package X;

import com.google.common.collect.ImmutableMap;

/* renamed from: X.2O2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2O2 implements InterfaceC84314Hm {
    /* JADX WARN: Code restructure failed: missing block: B:11:0x002e, code lost:
    
        if (r4 > r2) goto L12;
     */
    @Override // X.InterfaceC84314Hm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3M1 ACX(C43142Jz c43142Jz, C4Fh c4Fh) {
        C65054Vlt.A17(c4Fh, 0);
        C65054Vlt.A17(c43142Jz, 1);
        if (c43142Jz.A0I.A00(((C2OM) c4Fh).A00._promotionId) == C3M2.A03) {
            return C3M1.A00();
        }
        final long j = c43142Jz.A03;
        final long j2 = c43142Jz.A00;
        boolean z = j2 != 0 && j > 0;
        InterfaceC83974Fe interfaceC83974Fe = new InterfaceC83974Fe(j, j2) { // from class: X.3M4
            public final long A00;
            public final long A01;

            {
                this.A01 = j;
                this.A00 = j2;
            }

            @Override // X.InterfaceC83974Fe
            public ImmutableMap AY7() {
                ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
                builder.put("wipeTimestampInEpochMillis", String.valueOf(this.A01));
                builder.put("fetchTimeInEpochMillis", String.valueOf(this.A00));
                return AbstractC213619x.A0H(builder);
            }
        };
        return z ? C3M1.A02(interfaceC83974Fe, "invalidated_by_sev_mitigation") : C3M1.A01(interfaceC83974Fe);
    }

    @Override // X.InterfaceC84314Hm
    public String Gpy() {
        return "sev_mitigation";
    }
}
