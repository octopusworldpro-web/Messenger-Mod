package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Bwo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24209Bwo extends C65073VmG implements InterfaceC165688Mn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24209Bwo(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.InterfaceC165688Mn
    public C8NJ BJ2() {
        InterfaceC39780KCt Cne = this.A00.Cne(3029410);
        if (Cne != null) {
            return new C24468C4c(Cne.G30(674596240));
        }
        return null;
    }

    @Override // X.InterfaceC165688Mn
    public InterfaceC164318Hg BVP() {
        InterfaceC39780KCt Cne = this.A00.Cne(-1354792126);
        if (Cne != null) {
            return new C151547hG(Cne.G30(-224162896));
        }
        return null;
    }

    @Override // X.InterfaceC165688Mn
    public ImmutableList Bcl() {
        ImmutableList CnZ = this.A00.CnZ(3063907);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new C24469C4d(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC165688Mn
    public InterfaceC165648Mj C5l() {
        InterfaceC39780KCt Cne = this.A00.Cne(-1221270899);
        if (Cne != null) {
            return new C24246BxU(Cne.G30(-1103329895));
        }
        return null;
    }

    @Override // X.InterfaceC165688Mn
    public /* bridge */ /* synthetic */ InterfaceC165238Ku D0M() {
        InterfaceC39780KCt Cne = this.A00.Cne(-318184504);
        if (Cne != null) {
            return new N3N(Cne);
        }
        return null;
    }
}
