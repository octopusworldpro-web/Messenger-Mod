package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentContainerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QTI extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A01;

    public QTI() {
        super("LobbyBloksViewMount");
    }

    public static C53127QOo A08(C25611Wa c25611Wa) {
        QTI qti = new QTI();
        C53127QOo c53127QOo = new C53127QOo(qti, c25611Wa, 0);
        c53127QOo.A03 = new String[]{"fbUserSession", "linkUrl"};
        BitSet A12 = AbstractC23095Bad.A12();
        c53127QOo.A02 = A12;
        c53127QOo.A01 = qti;
        c53127QOo.A00 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53127QOo;
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C53431Qcd c53431Qcd = (C53431Qcd) obj;
        FbUserSession fbUserSession = this.A00;
        String str = this.A01;
        AbstractC213719y.A1I(c53431Qcd, fbUserSession, str);
        c53431Qcd.A01 = fbUserSession;
        c53431Qcd.A02 = str;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                QTI qti = (QTI) c1hm;
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = qti.A00;
                if (fbUserSession == null) {
                    if (fbUserSession2 != null) {
                        return false;
                    }
                }
                String str = this.A01;
                String str2 = qti.A01;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                } else if (str2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        C53431Qcd c53431Qcd = new C53431Qcd(context);
        c53431Qcd.A00 = View.generateViewId();
        c53431Qcd.setOrientation(1);
        Context A07 = C4NB.A07(c53431Qcd);
        FragmentContainerView fragmentContainerView = new FragmentContainerView(A07);
        fragmentContainerView.setId(c53431Qcd.A00);
        AbstractC213619x.A0u(fragmentContainerView, -1);
        c53431Qcd.addView(fragmentContainerView);
        AbstractC65322Vqi.A00(A07);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53431Qcd;
    }
}
