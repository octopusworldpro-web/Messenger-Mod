package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.acN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75893acN {
    public static final C75893acN A02;
    public CharSequence A00;
    public List A01;

    static {
        C92368fay c92368fay = C92368fay.A00;
        C75893acN c75893acN = new C75893acN();
        c75893acN.A00 = null;
        c75893acN.A01 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c75893acN;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75893acN) {
                C75893acN c75893acN = (C75893acN) obj;
                if (!C65054Vlt.areEqual(this.A00, c75893acN.A00) || !C65054Vlt.areEqual(this.A01, c75893acN.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }
}
