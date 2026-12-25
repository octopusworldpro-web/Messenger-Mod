package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.2O1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2O1 implements InterfaceC84314Hm {
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0035, code lost:
    
        if (r6 < (r8 + r4)) goto L12;
     */
    @Override // X.InterfaceC84314Hm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3M1 ACX(C43142Jz c43142Jz, C4Fh c4Fh) {
        C65054Vlt.A17(c4Fh, 0);
        C65054Vlt.A17(c43142Jz, 1);
        C2JY c2jy = c43142Jz.A0I;
        QuickPromotionDefinition quickPromotionDefinition = ((C2OM) c4Fh).A00;
        if (c2jy.A00(quickPromotionDefinition._promotionId) == C3M2.A03) {
            return C3M1.A00();
        }
        final long j = quickPromotionDefinition.clientTtlSeconds * 1000;
        final long j2 = c43142Jz.A01;
        final long j3 = c43142Jz.A00;
        boolean z = j == 0 || j3 == 0;
        InterfaceC83974Fe interfaceC83974Fe = new InterfaceC83974Fe(j, j2, j3) { // from class: X.3M6
            public final long A00;
            public final long A01;
            public final long A02;

            {
                this.A02 = j;
                this.A01 = j2;
                this.A00 = j3;
            }

            @Override // X.InterfaceC83974Fe
            public ImmutableMap AY7() {
                ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
                long j4 = this.A02;
                A16.put("ttlInMillis", String.valueOf(j4));
                long j5 = this.A01;
                A16.put("clientTimeInEpochMillis", String.valueOf(j5));
                long j6 = this.A00;
                A16.put("fetchTimeInEpochMillis", String.valueOf(j6));
                A16.put("deltaSinceFetchInMillis", String.valueOf((j5 - j6) - j4));
                return AbstractC213619x.A0H(A16);
            }
        };
        return z ? C3M1.A01(interfaceC83974Fe) : C3M1.A02(interfaceC83974Fe, "outside_of_client_ttl");
    }

    @Override // X.InterfaceC84314Hm
    public String Gpy() {
        return "client_ttl";
    }
}
