package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "")
/* renamed from: X.8WG, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8WG extends C3G0 implements InterfaceC23075BaD {
    public List A00;
    public List A01;
    public boolean A02;
    public final InterfaceC23075BaD A03;
    public final C3MT A04;

    /* JADX WARN: Multi-variable type inference failed */
    public C8WG(InterfaceC23075BaD interfaceC23075BaD) {
        this.A03 = interfaceC23075BaD;
        C92368fay c92368fay = C92368fay.A00;
        this.A01 = c92368fay;
        this.A00 = c92368fay;
        this.A04 = new C66187WFl(this, 1);
        super.A0D(((C3G0) interfaceC23075BaD).A00);
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void A0E(AbstractC65074VmH abstractC65074VmH) {
        Aw8 aw8 = (Aw8) abstractC65074VmH;
        C65054Vlt.A13(aw8);
        Object obj = this.A03;
        AbstractC65074VmH abstractC65074VmH2 = aw8.A00;
        if (abstractC65074VmH2 != null) {
            ((C3G0) obj).A0E(abstractC65074VmH2);
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ boolean A0F(AbstractC65074VmH abstractC65074VmH) {
        return true;
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void A0G(AbstractC65074VmH abstractC65074VmH) {
        Aw8 aw8 = (Aw8) abstractC65074VmH;
        C65054Vlt.A13(aw8);
        Object obj = this.A03;
        AbstractC65074VmH abstractC65074VmH2 = aw8.A00;
        if (abstractC65074VmH2 != null) {
            ((C3G0) obj).A0G(abstractC65074VmH2);
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void A0H(AbstractC65074VmH abstractC65074VmH) {
        Aw8 aw8 = (Aw8) abstractC65074VmH;
        C65054Vlt.A13(aw8);
        Object obj = this.A03;
        AbstractC65074VmH abstractC65074VmH2 = aw8.A00;
        if (abstractC65074VmH2 != null) {
            ((C3G0) obj).A0H(abstractC65074VmH2);
        }
    }

    @Override // X.C3G0
    public void Euh(RecyclerView recyclerView) {
        C65054Vlt.A13(recyclerView);
        this.A03.Euh(recyclerView);
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        AbstractC65074VmH abstractC65074VmH2;
        Aw8 aw8 = (Aw8) abstractC65074VmH;
        C65054Vlt.A13(aw8);
        int size = i - this.A01.size();
        if (size >= 0) {
            InterfaceC23075BaD interfaceC23075BaD = this.A03;
            if (size >= interfaceC23075BaD.getItemCount() || (abstractC65074VmH2 = aw8.A00) == null) {
                return;
            }
            interfaceC23075BaD.Ewj(abstractC65074VmH2, size);
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        AbstractC65074VmH F3m;
        Aw8 aw8;
        int i2;
        List list;
        C65054Vlt.A13(viewGroup);
        if (i < 0) {
            if (i % 2 == 0) {
                i2 = ((-i) / 2) - 1;
                list = this.A00;
            } else {
                i2 = -((i + 1) / 2);
                list = this.A01;
            }
            View view = (View) list.get(i2);
            C65054Vlt.A13(view);
            aw8 = new Aw8(view);
            F3m = null;
        } else {
            F3m = this.A03.F3m(viewGroup, i);
            aw8 = new Aw8(F3m.A0I);
        }
        aw8.A00 = F3m;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return aw8;
    }

    @Override // X.C3G0
    public void F5u(RecyclerView recyclerView) {
        C65054Vlt.A13(recyclerView);
        this.A03.F5u(recyclerView);
    }

    @Override // X.C3G0, X.BVL
    public void G2K(C3MT c3mt) {
        C65054Vlt.A13(c3mt);
        super.G2K(c3mt);
        if (this.A02) {
            return;
        }
        this.A03.G2K(this.A04);
        this.A02 = true;
    }

    @Override // X.C3G0, X.BVL
    public void GkS(C3MT c3mt) {
        C65054Vlt.A17(c3mt, 0);
        super.GkS(c3mt);
        if (!this.A02 || super.A01.A05()) {
            return;
        }
        this.A03.GkS(this.A04);
        this.A02 = false;
    }

    @Override // X.InterfaceC22836BQr
    public Object getItem(int i) {
        int size = this.A01.size();
        if (i < size) {
            return null;
        }
        InterfaceC23075BaD interfaceC23075BaD = this.A03;
        if (i < interfaceC23075BaD.getItemCount() + size) {
            return interfaceC23075BaD.getItem(i - size);
        }
        return null;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A01.size() + this.A03.getItemCount() + this.A00.size();
    }

    @Override // X.C3G0
    public long getItemId(int i) {
        int itemCount;
        int size = this.A01.size();
        InterfaceC23075BaD interfaceC23075BaD = this.A03;
        int itemCount2 = interfaceC23075BaD.getItemCount();
        if (i < size) {
            itemCount = (-1) - (i * 2);
        } else {
            int i2 = i - size;
            if (i2 < itemCount2) {
                return interfaceC23075BaD.getItemId(i2);
            }
            itemCount = (((i - interfaceC23075BaD.getItemCount()) - this.A01.size()) + 1) * (-2);
        }
        return itemCount;
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        int size = this.A01.size();
        InterfaceC23075BaD interfaceC23075BaD = this.A03;
        int itemCount = interfaceC23075BaD.getItemCount();
        if (i < size) {
            return (-1) - (i * 2);
        }
        int i2 = i - size;
        return i2 >= itemCount ? (((i - interfaceC23075BaD.getItemCount()) - this.A01.size()) + 1) * (-2) : interfaceC23075BaD.getItemViewType(i2);
    }
}
