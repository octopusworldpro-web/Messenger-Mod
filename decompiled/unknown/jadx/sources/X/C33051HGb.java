package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HGb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33051HGb extends C65073VmG implements InterfaceC32156GpV {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33051HGb(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC32156GpV
    public String B1T() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), C4NA.A00(24), 1091441164);
    }

    @Override // X.InterfaceC32156GpV
    public String BCy() {
        return this.A00.Cnd(1475600463);
    }

    @Override // X.InterfaceC32156GpV
    public String BD0() {
        return this.A00.Cnd(712986815);
    }

    @Override // X.InterfaceC32156GpV
    public String BD2() {
        return this.A00.Cnd(-2113023900);
    }

    @Override // X.InterfaceC32156GpV
    public ImmutableList BP6() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -368040927);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-368040927);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new HGX(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -368040927);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC32156GpV
    public String BXT() {
        return this.A00.Cnd(264552097);
    }

    @Override // X.InterfaceC32156GpV
    public EnumC53857Qle BXh() {
        return (EnumC53857Qle) this.A00.Cna(831846208, EnumC53857Qle.A05);
    }

    @Override // X.InterfaceC32156GpV
    public String BXn() {
        return this.A00.Cnd(-388807511);
    }

    @Override // X.InterfaceC32156GpV
    public String CTo() {
        return this.A00.Cnd(2140787348);
    }

    @Override // X.InterfaceC32156GpV
    public /* bridge */ /* synthetic */ InterfaceC32136GpB CzE() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2002962796);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2002962796);
            C33050HGa c33050HGa = Cne != null ? new C33050HGa(Cne) : null;
            C0Y = c33050HGa;
            interfaceC39780KCt.FzG(cls, c33050HGa, 2002962796);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33050HGa) C0Y;
    }

    @Override // X.InterfaceC32156GpV
    public int DJB() {
        return this.A00.BSd(1537317253);
    }

    @Override // X.InterfaceC32156GpV
    public String Dhc() {
        return this.A00.Cnd(1825632156);
    }

    @Override // X.InterfaceC32156GpV
    public String Dj0() {
        return AbstractC32166Gq1.A14(this);
    }

    @Override // X.InterfaceC32156GpV
    public boolean EHo() {
        return this.A00.hasFieldValue(1537317253);
    }
}
