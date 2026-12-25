package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.RJr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55085RJr {
    public List A00;
    public List A01;

    public C55085RJr() {
        C92368fay c92368fay = C92368fay.A00;
        this.A01 = c92368fay;
        this.A00 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55085RJr) {
                C55085RJr c55085RJr = (C55085RJr) obj;
                if (!this.A01.equals(c55085RJr.A01) || !this.A00.equals(c55085RJr.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
