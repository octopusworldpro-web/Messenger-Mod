package X;

import java.util.AbstractCollection;

/* renamed from: X.RfC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55539RfC implements C4DC {
    public final int $t;
    public final Object A00;

    public C55539RfC(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4DC
    public /* bridge */ /* synthetic */ boolean apply(Object obj) {
        int i = this.$t;
        C65054Vlt.A13(obj);
        return i != 0 ? ((AbstractCollection) this.A00).contains(obj) : obj.equals(this.A00);
    }
}
