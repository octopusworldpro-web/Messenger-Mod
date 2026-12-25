package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OL4 {
    public List A00 = C92368fay.A00;

    public OL4() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OL4) {
                OL4 ol4 = (OL4) obj;
                if (!C65054Vlt.A1E() || !this.A00.equals(ol4.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(300L, (AbstractC213519w.A04(this.A00) + ((int) (0 >>> 32))) * 31);
    }

    public String toString() {
        List list = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("CaptionWordFade(resetKey=", null);
        A0y.append(", paintedAtMs=");
        A0y.append(list);
        A0y.append(", nextPaintAtMs=");
        A0y.append(0L);
        return AbstractC45137MnG.A0V(", fadeMs=", A0y, 300L);
    }
}
