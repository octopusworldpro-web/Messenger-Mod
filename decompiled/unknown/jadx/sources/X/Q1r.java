package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;

/* loaded from: classes11.dex */
public final class Q1r extends AbstractC06630Wo {
    public final /* synthetic */ C51899Pni A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q1r(AbstractC06590Wk abstractC06590Wk, C51899Pni c51899Pni) {
        super(abstractC06590Wk);
        this.A00 = c51899Pni;
    }

    @Override // X.C0JA
    public CharSequence A0C(int i) {
        C51899Pni c51899Pni = this.A00;
        return AbstractC213619x.A0Y(C51899Pni.A06(c51899Pni), C51899Pni.A0i(c51899Pni)[i].titleResId);
    }

    @Override // X.C0JA
    public int A0G() {
        return C51899Pni.A0i(this.A00).length;
    }

    @Override // X.AbstractC06630Wo
    public Fragment A0N(int i) {
        C51899Pni c51899Pni = this.A00;
        EnumC52173PsX enumC52173PsX = C51899Pni.A0i(c51899Pni)[i];
        Fragment fragment = (Fragment) c51899Pni.A19.get(enumC52173PsX);
        if (fragment != null) {
            return fragment;
        }
        Bundle A06 = AbstractC51771PlN.A06(enumC52173PsX);
        C52169PsT c52169PsT = new C52169PsT();
        c52169PsT.setArguments(A06);
        return c52169PsT;
    }
}
