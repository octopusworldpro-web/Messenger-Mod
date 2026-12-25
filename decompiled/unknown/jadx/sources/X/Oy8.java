package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class Oy8 implements PS3 {
    public List A00;

    public Oy8(List list) {
        C65054Vlt.A13(list);
        this.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof Oy8) && this.A00.equals(((Oy8) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("PhotoPreview(profilePhotos=", this.A00);
    }

    public Oy8() {
        C92368fay c92368fay = C92368fay.A00;
        C65054Vlt.A13(c92368fay);
        this.A00 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
