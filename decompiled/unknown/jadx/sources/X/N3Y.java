package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N3Y extends C65073VmG implements InterfaceC165898Ni {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N3Y(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC165898Ni
    public String BJ8() {
        return this.A00.Cnd(3029410);
    }

    @Override // X.InterfaceC165898Ni
    public String BJF() {
        return this.A00.Cnd(188841339);
    }

    @Override // X.InterfaceC165898Ni
    public String BKE() {
        return this.A00.Cnd(473861481);
    }

    @Override // X.InterfaceC165898Ni
    public String BL6() {
        return this.A00.Cnd(-168856473);
    }

    @Override // X.InterfaceC165898Ni
    public String BOy() {
        return this.A00.Cnd(-245025015);
    }

    @Override // X.InterfaceC165898Ni
    public ImmutableList BZF() {
        return this.A00.CnY(555653623);
    }

    @Override // X.InterfaceC165898Ni
    public InterfaceC165838Nc Bas() {
        InterfaceC39780KCt Cne = this.A00.Cne(98832);
        if (Cne != null) {
            return C24245BxT.A00(Cne);
        }
        return null;
    }

    @Override // X.InterfaceC165898Ni
    public InterfaceC165838Nc BcW() {
        InterfaceC39780KCt Cne = this.A00.Cne(-1705534971);
        if (Cne != null) {
            return C24245BxT.A00(Cne);
        }
        return null;
    }

    @Override // X.InterfaceC165898Ni
    public String BrE() {
        return this.A00.Cnd(278118624);
    }

    @Override // X.InterfaceC165898Ni
    public EnumC47713NrU BrY() {
        return (EnumC47713NrU) this.A00.DEx(984376767, EnumC47713NrU.A03);
    }

    @Override // X.InterfaceC165898Ni
    public InterfaceC165458Lq CQo() {
        InterfaceC39780KCt Cne = this.A00.Cne(1864770020);
        if (Cne != null) {
            return new N3W(Cne.G30(-175577620));
        }
        return null;
    }

    @Override // X.InterfaceC165898Ni
    public String Cud() {
        return this.A00.Cnd(-960368814);
    }

    @Override // X.InterfaceC165898Ni
    public int Cue() {
        return this.A00.BSd(600479623);
    }

    @Override // X.InterfaceC165898Ni
    public String DTK() {
        return this.A00.Cnd(109651828);
    }

    @Override // X.InterfaceC165898Ni
    public String DZc() {
        return AbstractC32166Gq1.A0v(this);
    }

    @Override // X.InterfaceC165898Ni
    public ImmutableList Dd7() {
        ImmutableList CnZ = this.A00.CnZ(-1897317467);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new N3X(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC165898Ni
    public String Dj0() {
        return PVN.A02(this);
    }

    @Override // X.InterfaceC165898Ni
    public boolean EGt() {
        return this.A00.hasFieldValue(600479623);
    }
}
