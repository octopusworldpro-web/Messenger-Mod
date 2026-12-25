package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Pyt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52537Pyt extends C65073VmG implements C8NR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52537Pyt(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C8NR
    public SZE AjV() {
        return new C52978QIv(this.A00.AgV());
    }

    @Override // X.C8NR
    public long BsS() {
        return this.A00.DFA(-531309313);
    }

    @Override // X.C8NR
    public ImmutableList CUg() {
        ImmutableList DEv = this.A00.DEv(-604069943);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new C52890QFl(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.C8NR
    public EnumC193579fb CX0() {
        return (EnumC193579fb) this.A00.DEx(-1286065038, EnumC193579fb.A04);
    }

    @Override // X.C8NR
    public EnumC53852QlZ CkC() {
        return (EnumC53852QlZ) this.A00.Cna(1715370237, EnumC53852QlZ.A04);
    }

    @Override // X.C8NR
    public int CkG() {
        return this.A00.BSd(1780989799);
    }

    @Override // X.C8NR
    public InterfaceC27575DvH D6H() {
        InterfaceC39780KCt Cne = this.A00.Cne(1634140841);
        if (Cne != null) {
            return new C52891QFm(Cne.G30(718762468));
        }
        return null;
    }

    @Override // X.C8NR
    public boolean EDb() {
        return this.A00.EHb(-531309313);
    }

    @Override // X.C8NR
    public boolean EGV() {
        return this.A00.hasFieldValue(1780989799);
    }
}
