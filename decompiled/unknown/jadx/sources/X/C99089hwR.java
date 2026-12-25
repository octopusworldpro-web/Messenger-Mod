package X;

import com.facebook.pando.NodeStoreTreeUpdaterJNI;
import com.facebook.pando.TreeJNI;
import com.facebook.pando.TreeUpdaterJNI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hwR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99089hwR implements C4LZ, InterfaceC102310j36 {
    public C95969goH A00;
    public Class A01;
    public List A02;
    public java.util.Map A03;

    @Override // X.C4LZ
    public /* bridge */ C118545vK DAm() {
        return null;
    }

    @Override // X.InterfaceC101480ip2
    public InterfaceC39780KCt DGZ() {
        throw AbstractC213519w.A0x("NodeStoreGraphNodeUpdater.result requires a TreeNode facade.");
    }

    @Override // X.C4LZ
    public Class Dlf() {
        return this.A01;
    }

    @Override // X.InterfaceC102310j36
    public /* bridge */ /* synthetic */ C95969goH Dot() {
        NodeStoreTreeUpdaterJNI nodeStoreTreeUpdaterJNI = new NodeStoreTreeUpdaterJNI(this.A03, this.A00.A00);
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            ((InterfaceC101225ihm) it.next()).AAE(nodeStoreTreeUpdaterJNI);
        }
        C95969goH c95969goH = this.A00;
        C71763jh c71763jh = c95969goH.A00;
        C65054Vlt.A14(c71763jh);
        return AbstractC96485gx3.A00(c71763jh.A01.applyToRoot(c71763jh.A00, nodeStoreTreeUpdaterJNI).rootNode, c95969goH.A01);
    }

    @Override // X.InterfaceC101480ip2
    public void EoE(InterfaceC101480ip2 interfaceC101480ip2) {
        if (interfaceC101480ip2 != null) {
            C6TI A01 = C6TH.A01(interfaceC101480ip2);
            TreeJNI treeJNI = A01.A01;
            C95969goH c95969goH = A01.A00;
            if (treeJNI != null) {
                List list = this.A02;
                C99073hwB c99073hwB = new C99073hwB();
                c99073hwB.A00 = treeJNI;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list.add(c99073hwB);
            }
            if (c95969goH != null) {
                this.A02.add(new C99072hwA(c95969goH.A00));
            }
            this.A02.addAll(A01.A02);
            this.A03.putAll(A01.A03);
        }
    }

    @Override // X.InterfaceC101480ip2
    public void GHH(InterfaceC101480ip2 interfaceC101480ip2, String str) {
        C65054Vlt.A13(str);
        this.A03.put(str, interfaceC101480ip2 != null ? C6TH.A02(interfaceC101480ip2) : null);
    }

    @Override // X.InterfaceC101480ip2
    public /* bridge */ void GHI(InterfaceC101480ip2 interfaceC101480ip2, String str, String str2) {
        C65054Vlt.A14(str);
        GHH(interfaceC101480ip2, str);
    }

    @Override // X.InterfaceC101480ip2
    public void GHJ(String str, Iterable iterable) {
        ArrayList arrayList;
        C65054Vlt.A13(str);
        java.util.Map map = this.A03;
        if (iterable != null) {
            arrayList = AbstractC213719y.A0w(iterable);
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(C6TH.A02((InterfaceC101480ip2) it.next()));
            }
        } else {
            arrayList = null;
        }
        map.put(str, arrayList);
    }

    @Override // X.InterfaceC101480ip2
    public /* bridge */ void GHK(Iterable iterable, String str, String str2) {
        C65054Vlt.A14(str);
        GHJ(str, iterable);
    }

    @Override // X.InterfaceC101480ip2
    public void GKM(Enum r3, String str) {
        C65054Vlt.A13(str);
        this.A03.put(str, C5NB.A10(r3));
    }

    @Override // X.InterfaceC101480ip2
    public /* bridge */ void GKN(Enum r1, String str, String str2) {
        C65054Vlt.A14(str);
        GKM(r1, str);
    }

    @Override // X.InterfaceC101480ip2
    public void GKO(String str, Iterable iterable) {
        ArrayList arrayList;
        C65054Vlt.A13(str);
        java.util.Map map = this.A03;
        if (iterable != null) {
            arrayList = AbstractC213719y.A0w(iterable);
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                AbstractC45133MnC.A1V(it.next(), arrayList);
            }
        } else {
            arrayList = null;
        }
        map.put(str, arrayList);
    }

    @Override // X.InterfaceC101480ip2
    public /* bridge */ void GKP(Iterable iterable, String str, String str2) {
        C65054Vlt.A14(str);
        GKO(str, iterable);
    }

    @Override // X.InterfaceC101480ip2
    public void GKo(String str, Object obj) {
        C65054Vlt.A13(str);
        this.A03.put(str, obj);
    }

    @Override // X.InterfaceC101480ip2
    public /* bridge */ void GKp(Object obj, String str, String str2) {
        if (str == null) {
            AbstractC213819z.A0k(1);
            throw C0PS.createAndThrow();
        }
        GKo(str, obj);
    }

    @Override // X.InterfaceC101480ip2
    public void GVS(String str) {
        C15700sj.A0G("NodeStoreGraphNodeUpdater:setStrongId__", "cannot set strongId on an updater");
    }

    @Override // X.C4LZ
    public TreeUpdaterJNI GjN() {
        java.util.Map map = this.A03;
        C71763jh c71763jh = this.A00.A00;
        NodeStoreTreeUpdaterJNI nodeStoreTreeUpdaterJNI = new NodeStoreTreeUpdaterJNI(map, c71763jh);
        AbstractC96483gx1.A00(c71763jh, nodeStoreTreeUpdaterJNI);
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            ((InterfaceC101225ihm) it.next()).AAE(nodeStoreTreeUpdaterJNI);
        }
        return nodeStoreTreeUpdaterJNI;
    }

    @Override // X.C4LZ
    public C6TI GjO() {
        return new C6TI(this.A00, null, this.A02, this.A03, new C45161Mnf(412));
    }
}
