package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.882, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass882 implements InterfaceC27611Dvr {
    public long A00;
    public String A01;
    public List A02;

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C5Oj
    public /* synthetic */ String CKx() {
        return null;
    }

    @Override // X.InterfaceC27611Dvr
    public List CVn() {
        List list = this.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String Cnd = C5NA.A0J(it).Cnd(-1690722221);
            if (Cnd != null) {
                A11.add(Cnd);
            }
        }
        return A11;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass882) {
                AnonymousClass882 anonymousClass882 = (AnonymousClass882) obj;
                if (this.A00 != anonymousClass882.A00 || !C65054Vlt.areEqual(this.A01, anonymousClass882.A01) || !C65054Vlt.areEqual(this.A02, anonymousClass882.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnMessageReactionCountChangesDeltaModel";
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A06(this.A01, C5NB.A04(this.A00)));
    }

    public String toString() {
        long j = this.A00;
        return AbstractC213819z.A0Y(this.A02, ", reactionCountChanges=", C5NC.A0i("FbnMessageReactionCountChangesDeltaModel(sequenceId=", this.A01, j));
    }
}
