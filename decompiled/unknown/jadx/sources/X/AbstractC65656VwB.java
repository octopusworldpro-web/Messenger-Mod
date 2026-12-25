package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* renamed from: X.VwB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65656VwB extends C3G0 {
    public int A00;
    public int A01;
    public RecyclerView A02;
    public List A03 = AnonymousClass001.A11();
    public final C22059AvM A04;

    public AbstractC65656VwB(C22059AvM c22059AvM) {
        this.A04 = c22059AvM;
        A0D(true);
    }

    public void A0J(C65687Vwg c65687Vwg) {
        AbstractC65066Vm9 abstractC65066Vm9;
        int i = this.A00;
        int i2 = c65687Vwg.A00;
        boolean z = true;
        boolean z2 = false;
        boolean A1R = C5NA.A1R(i, i2);
        int i3 = this.A01;
        int i4 = c65687Vwg.A01;
        boolean A1R2 = C5NA.A1R(i3, i4);
        RecyclerView recyclerView = this.A02;
        if (recyclerView != null && (abstractC65066Vm9 = recyclerView.A0L) != null) {
            if ((!abstractC65066Vm9.A1j() || !A1R) && (!abstractC65066Vm9.A1k() || !A1R2)) {
                z = false;
            }
            z2 = z;
        }
        this.A01 = i4;
        this.A00 = i2;
        List list = this.A03;
        this.A03 = c65687Vwg.A02;
        if (z2) {
            A07();
            return;
        }
        AbstractC33551oI.A01("diffingItems");
        C51882l0 A00 = AbstractC51862ky.A00(new C65918W1h(this, list), true);
        AbstractC33551oI.A00();
        A00.A02(this);
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A03.size();
    }

    @Override // X.C3G0
    public long getItemId(int i) {
        return ((C65693Vwm) this.A03.get(i)).A01.A04;
    }
}
