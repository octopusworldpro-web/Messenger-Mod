package X;

import com.facebook.pando.TreeJNI;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6TI, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6TI {
    public final C95969goH A00;
    public final TreeJNI A01;
    public final List A02;
    public final java.util.Map A03;
    public final Function1 A04;

    public C6TI(C95969goH c95969goH, TreeJNI treeJNI, List list, java.util.Map map, Function1 function1) {
        if (map == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (list == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        if (function1 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
            throw C0PS.createAndThrow();
        }
        this.A01 = treeJNI;
        this.A00 = c95969goH;
        this.A03 = map;
        this.A02 = list;
        this.A04 = function1;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6TI) {
                C6TI c6ti = (C6TI) obj;
                if (!C65054Vlt.areEqual(this.A01, c6ti.A01) || !C65054Vlt.areEqual(this.A00, c6ti.A00) || !C65054Vlt.areEqual(this.A03, c6ti.A03) || !C65054Vlt.areEqual(this.A02, c6ti.A02) || !C65054Vlt.areEqual(this.A04, c6ti.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, ((AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00)) * 31)));
    }

    public String toString() {
        TreeJNI treeJNI = this.A01;
        C95969goH c95969goH = this.A00;
        java.util.Map map = this.A03;
        List list = this.A02;
        Function1 function1 = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(treeJNI, "TreeUpdaterInteropState(baseTree=");
        A0v.append(", baseNode=");
        A0v.append(c95969goH);
        A0v.append(", args=");
        A0v.append(map);
        A0v.append(", additionalSnapshots=");
        A0v.append(list);
        return AbstractC213819z.A0Y(function1, ", canonicalNameForWrite=", A0v);
    }
}
