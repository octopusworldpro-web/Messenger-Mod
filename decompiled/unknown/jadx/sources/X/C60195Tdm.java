package X;

import java.util.List;

/* renamed from: X.Tdm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60195Tdm extends AbstractC62072Uak {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60195Tdm) {
                C60195Tdm c60195Tdm = (C60195Tdm) obj;
                if (!C65054Vlt.areEqual(this.A00, c60195Tdm.A00) || !C65054Vlt.areEqual(this.A01, c60195Tdm.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }
}
