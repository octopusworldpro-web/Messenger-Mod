package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.3Ic, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63403Ic implements C0T5, Function0 {
    public final int $t;
    public final Object A00;

    public C63403Ic(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return new C58J[((InterfaceC27418DsM[]) this.A00).length];
            case 1:
                return ((AbstractC32173GqB) this.A00).resultSet.getString(0, 62);
            case 2:
                return new C34891qx((Object[]) this.A00);
            default:
                C118075uV c118075uV = (C118075uV) this.A00;
                return Integer.valueOf(C8SV.A00(c118075uV, c118075uV.A04));
        }
    }
}
