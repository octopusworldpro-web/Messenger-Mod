package X;

import com.facebook.base.activity.FbFragmentActivity;

/* renamed from: X.M4d, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43528M4d implements InterfaceC98524uS {
    public final int $t;
    public final Object A00;

    public C43528M4d(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC98524uS
    public final boolean FPv() {
        ((FbFragmentActivity) this.A00).finish();
        return true;
    }
}
