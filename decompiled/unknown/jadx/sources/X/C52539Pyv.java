package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Pyv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52539Pyv extends C65073VmG implements InterfaceC92247fYu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52539Pyv(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92247fYu
    public ImmutableList Bon() {
        ImmutableList DEv = this.A00.DEv(-2102114367);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new N2S(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC92247fYu
    public int DJc() {
        return this.A00.DF2(1684719674);
    }

    @Override // X.InterfaceC92247fYu
    public int DSa() {
        return this.A00.DF2(-1100984002);
    }

    @Override // X.InterfaceC92247fYu
    public boolean EHp() {
        return this.A00.EHb(1684719674);
    }

    @Override // X.InterfaceC92247fYu
    public boolean EIN() {
        return this.A00.EHb(-1100984002);
    }
}
