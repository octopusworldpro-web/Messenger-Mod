package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UPW {
    public List A00;
    public List A01;

    public UPW() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = c92368fay;
        this.A01 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UPW) {
                UPW upw = (UPW) obj;
                if (!this.A00.equals(upw.A00) || !this.A01.equals(upw.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
