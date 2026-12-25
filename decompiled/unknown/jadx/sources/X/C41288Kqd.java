package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.Kqd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41288Kqd extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC57549SaP A01;

    public C41288Kqd() {
        super("HaloDrawerPluginMount");
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        FbUserSession fbUserSession = this.A00;
        InterfaceC57549SaP interfaceC57549SaP = this.A01;
        AbstractC213819z.A1G(c25611Wa, viewGroup, fbUserSession, interfaceC57549SaP);
        viewGroup.removeAllViews();
        viewGroup.addView(interfaceC57549SaP.CfP(c25611Wa.A0B, fbUserSession), -1, -1);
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
                C41288Kqd c41288Kqd = (C41288Kqd) c1hm;
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c41288Kqd.A00;
                if (fbUserSession == null) {
                    if (fbUserSession2 != null) {
                        return false;
                    }
                }
                InterfaceC57549SaP interfaceC57549SaP = this.A01;
                InterfaceC57549SaP interfaceC57549SaP2 = c41288Kqd.A01;
                if (interfaceC57549SaP != null) {
                    if (!interfaceC57549SaP.equals(interfaceC57549SaP2)) {
                        return false;
                    }
                } else if (interfaceC57549SaP2 != null) {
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
        return new LinearLayout(context);
    }
}
