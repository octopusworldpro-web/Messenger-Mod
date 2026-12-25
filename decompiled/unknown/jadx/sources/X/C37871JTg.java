package X;

import android.telephony.SubscriptionManager;

/* renamed from: X.JTg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37871JTg implements C13X, InterfaceC07450cF {
    public final int $t;
    public final Object A00;

    public C37871JTg(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C13X
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        return 2 - this.$t != 0 ? this.A00 : SubscriptionManager.from(((C37542J9j) this.A00).A01);
    }
}
