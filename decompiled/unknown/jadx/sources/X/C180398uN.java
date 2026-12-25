package X;

import android.content.Context;

/* renamed from: X.8uN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180398uN extends AbstractC57905SgP {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180398uN(Context context) {
        super(context);
        C65054Vlt.A17(context, 0);
    }

    @Override // X.InterfaceC91582fNd
    public float[] BYy(EnumC137346ue enumC137346ue, boolean z) {
        int i;
        C65054Vlt.A17(enumC137346ue, 1);
        boolean z2 = z != this.A02;
        boolean z3 = enumC137346ue == EnumC137346ue.A02;
        boolean z4 = enumC137346ue == EnumC137346ue.A03;
        boolean z5 = enumC137346ue == EnumC137346ue.A04;
        int i2 = 15;
        if (z3 || z5) {
            i2 = 15 & (z2 ? -5 : -9);
        }
        if (z4 || z5) {
            i = (z2 ? -3 : -2) & i2;
        } else {
            i = i2;
        }
        return BYx(i);
    }
}
