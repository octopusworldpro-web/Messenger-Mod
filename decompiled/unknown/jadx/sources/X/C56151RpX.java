package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.RpX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56151RpX implements InterfaceC57407SVa, C5KA {
    public final int $t;
    public final Object A00;

    public C56151RpX(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC57407SVa
    public final ImmutableList EpR(ImmutableList immutableList) {
        int i = this.$t;
        C65054Vlt.A13(immutableList);
        switch (i) {
            case 0:
            case 2:
                return ((C56150RpW) this.A00).A02(immutableList);
            case 1:
            default:
                return ((RWW) this.A00).A04(immutableList);
        }
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC57407SVa) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        Class cls;
        int i = this.$t;
        Object obj = this.A00;
        switch (i) {
            case 0:
            case 2:
                cls = C56150RpW.class;
                break;
            case 1:
            default:
                cls = RWW.class;
                break;
        }
        return new C92372fb2(1, obj, cls, "filterNullStateSections", "filterNullStateSections(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
