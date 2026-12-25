package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* loaded from: classes5.dex */
public final class AUR extends C0JA {
    public List A00;
    public final Context A01;
    public final FbUserSession A02;

    public AUR(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(fbUserSession, 1);
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A00 = C92368fay.A00;
    }

    @Override // X.C0JA
    public int A0G() {
        return this.A00.size();
    }

    @Override // X.C0JA
    public int A0H(Object obj) {
        C65054Vlt.A13(obj);
        Object tag = obj instanceof View ? ((View) obj).getTag() : null;
        int i = 0;
        for (Object obj2 : this.A00) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            int type = ((InterfaceC57549SaP) obj2).getType();
            if ((tag instanceof Integer) && type == AnonymousClass001.A00(tag)) {
                return i;
            }
            i = i2;
        }
        return -2;
    }

    @Override // X.C0JA
    public Object A0I(ViewGroup viewGroup, int i) {
        C65054Vlt.A13(viewGroup);
        InterfaceC57549SaP interfaceC57549SaP = (InterfaceC57549SaP) this.A00.get(i);
        View CfP = interfaceC57549SaP.CfP(this.A01, this.A02);
        CfP.setTag(Integer.valueOf(interfaceC57549SaP.getType()));
        viewGroup.addView(CfP);
        return CfP;
    }

    @Override // X.C0JA
    public void A0K(ViewGroup viewGroup, Object obj, int i) {
        C65054Vlt.A13(viewGroup);
        C65054Vlt.A0v(obj);
        viewGroup.removeView(obj instanceof View ? (View) obj : null);
    }

    @Override // X.C0JA
    public boolean A0L(View view, Object obj) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(obj);
        return view.equals(obj);
    }
}
