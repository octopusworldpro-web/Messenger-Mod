package X;

import android.util.SparseArray;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import java.util.List;

/* loaded from: classes13.dex */
public final class WEQ extends AbstractC06630Wo {
    public SparseArray A00;
    public List A01;

    @Override // X.C0JA
    public CharSequence A0C(int i) {
        return ((C3I9) this.A01.get(i)).A0Y();
    }

    @Override // X.C0JA
    public int A0G() {
        return this.A01.size();
    }

    @Override // X.AbstractC06630Wo, X.C0JA
    public Object A0I(ViewGroup viewGroup, int i) {
        Object A0I = super.A0I(viewGroup, i);
        this.A00.put(i, AbstractC213519w.A0y(A0I));
        return A0I;
    }

    @Override // X.AbstractC06630Wo, X.C0JA
    public void A0K(ViewGroup viewGroup, Object obj, int i) {
        super.A0K(viewGroup, obj, i);
        this.A00.remove(i);
    }

    @Override // X.AbstractC06630Wo
    public Fragment A0N(int i) {
        WQ4 A0f = ((C1226665u) this.A01.get(i)).A0f();
        C66232WJl c66232WJl = new C66232WJl();
        c66232WJl.A00 = A0f;
        return c66232WJl;
    }
}
