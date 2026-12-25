package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HbG, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33648HbG extends C65073VmG implements KCY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33648HbG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KCY
    public int B9s() {
        return this.A00.BSd(1582344960);
    }

    @Override // X.KCY
    public EnumC36440Ij4 Bpd() {
        return (EnumC36440Ij4) this.A00.Cna(-799136893, EnumC36440Ij4.A02);
    }

    @Override // X.KCY
    public int Cbb() {
        return this.A00.BSd(816770169);
    }

    @Override // X.KCY
    public ImmutableList Cbj() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1068799382);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1068799382);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33647HbF(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1068799382);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.KCY
    public EnumC36441Ij5 DVB() {
        return (EnumC36441Ij5) AbstractC32165Gq0.A0z(this.A00, EnumC36441Ij5.A02);
    }

    @Override // X.KCY
    public String DVh() {
        return this.A00.Cnd(363353845);
    }

    @Override // X.KCY
    public boolean EC0() {
        return this.A00.hasFieldValue(1582344960);
    }

    @Override // X.KCY
    public boolean EGH() {
        return this.A00.hasFieldValue(816770169);
    }
}
