package X;

import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* renamed from: X.kn4, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107529kn4 implements InterfaceC44560Mdv {
    public final int $t;
    public final Object A00;

    public C107529kn4(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44560Mdv
    public final ImmutableList CUo() {
        switch (this.$t) {
            case 0:
                return ImmutableList.copyOf((Iterable) ((C107261keA) this.A00).A00);
            case 1:
                return ImmutableList.copyOf((Collection) this.A00);
            default:
                return (ImmutableList) this.A00;
        }
    }
}
