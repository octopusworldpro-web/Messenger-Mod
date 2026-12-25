package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fy4, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30460Fy4 implements InterfaceC31829GjD {
    public List A00 = C92368fay.A00;

    public C30460Fy4() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30460Fy4) && C65054Vlt.areEqual(this.A00, ((C30460Fy4) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
