package X;

import com.facebook.presence.api.model.Note;
import java.util.List;

/* loaded from: classes11.dex */
public final class RK1 {
    public final Note A00;
    public final List A01;
    public final boolean A02;

    public RK1(Note note, List list, boolean z) {
        this.A00 = note;
        this.A01 = list;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RK1) {
                RK1 rk1 = (RK1) obj;
                if (!this.A00.equals(rk1.A00) || !this.A01.equals(rk1.A01) || this.A02 != rk1.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
