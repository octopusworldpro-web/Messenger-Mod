package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.jI5, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103091jI5 extends C65073VmG implements InterfaceC102292j2o {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103091jI5(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102292j2o
    public double BeZ() {
        return this.A00.BSc(1526767624);
    }

    @Override // X.InterfaceC102292j2o
    public double Beb() {
        return this.A00.BSc(-1197671378);
    }

    @Override // X.InterfaceC102292j2o
    public String Bhq() {
        return this.A00.DF9(-1724546052);
    }

    @Override // X.InterfaceC102292j2o
    public ImmutableList BzY() {
        ImmutableList CnZ = this.A00.CnZ(466733563);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new C103090jI4(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC102292j2o
    public String CNX() {
        return this.A00.DF9(-1796793131);
    }

    @Override // X.InterfaceC102292j2o
    public double DdY() {
        return this.A00.BSc(321701236);
    }

    @Override // X.InterfaceC102292j2o
    public String DdZ() {
        return this.A00.DF9(-26602129);
    }

    @Override // X.InterfaceC102292j2o
    public EnumC104643jpC DzE() {
        return (EnumC104643jpC) this.A00.Cna(-353856028, EnumC104643jpC.A02);
    }

    @Override // X.InterfaceC102292j2o
    public boolean ED9() {
        return this.A00.hasFieldValue(1526767624);
    }

    @Override // X.InterfaceC102292j2o
    public boolean EDA() {
        return this.A00.hasFieldValue(-1197671378);
    }

    @Override // X.InterfaceC102292j2o
    public boolean EIk() {
        return this.A00.hasFieldValue(321701236);
    }
}
