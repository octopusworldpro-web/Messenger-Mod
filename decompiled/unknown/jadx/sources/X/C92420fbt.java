package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.fbt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92420fbt implements C5KA {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C92420fbt(AJL ajl, int i) {
        this.$t = i;
        this.A00 = ajl;
    }

    public final boolean equals(Object obj) {
        if (this.$t != 0) {
            if ((obj instanceof C92420fbt) && ((C92420fbt) obj).$t == 1 && (obj instanceof C5KA)) {
                return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
            }
            return false;
        }
        if ((obj instanceof C92420fbt) && ((C92420fbt) obj).$t == 0 && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(0, this.A00, AJL.class, "invalidateDrawerContents", "invalidateDrawerContents()V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
