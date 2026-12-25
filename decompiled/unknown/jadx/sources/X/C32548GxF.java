package X;

import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.GxF, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32548GxF extends AndroidViewModel {
    public FbUserSession A00;
    public String A01;
    public String A02;
    public InterfaceC23883BqS A03;
    public InterfaceC27615Dvv A04;
    public boolean A05;
    public boolean A06;

    public final void A00() {
        Object value;
        J22 j22;
        if (this.A06) {
            return;
        }
        if (this.A05 || this.A01 == null) {
            this.A06 = true;
            InterfaceC23883BqS interfaceC23883BqS = this.A03;
            do {
                value = interfaceC23883BqS.getValue();
                J22 j222 = (J22) value;
                InterfaceC102337j43 interfaceC102337j43 = j222.A00;
                boolean z = j222.A02;
                C65054Vlt.A17(interfaceC102337j43, 0);
                j22 = new J22();
                j22.A00 = interfaceC102337j43;
                j22.A03 = true;
                j22.A02 = z;
                j22.A01 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } while (!interfaceC23883BqS.AeT(value, j22));
            C1FN.A06(C1EJ.A01(), new JdH(this, null, 9), ViewModelKt.getViewModelScope(this));
        }
    }
}
