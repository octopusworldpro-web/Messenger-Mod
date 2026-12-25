package X;

import android.content.Context;
import android.graphics.drawable.Drawable;

@Deprecated
/* renamed from: X.4qb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96414qb implements InterfaceC57302vY {
    @Override // X.InterfaceC57302vY
    public Drawable Ahn(Context context, EnumC399522u enumC399522u, C56852ue c56852ue) {
        String str = c56852ue.A0B;
        if (C1Ns.A08(str)) {
            return null;
        }
        return new C96424qc(null, str, 8, c56852ue.A06, c56852ue.A02);
    }

    @Override // X.InterfaceC57302vY
    public int BGA() {
        return -1;
    }

    @Override // X.InterfaceC57302vY
    public float BGB() {
        return 0.0f;
    }
}
