package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.securewebview.SecureWebView;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* loaded from: classes13.dex */
public final class WUw extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C67396WqS A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public L5G A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A03;

    public WUw() {
        super("FlmConsentWebView");
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        View view = (View) obj;
        FbUserSession fbUserSession = this.A00;
        C67396WqS c67396WqS = this.A01;
        boolean z = this.A03;
        L5G l5g = this.A02;
        AbstractC213819z.A1G(c25611Wa, view, fbUserSession, c67396WqS);
        C65054Vlt.A0y(l5g);
        SecureWebView secureWebView = (SecureWebView) view.findViewById(2131431642);
        View findViewById = view.findViewById(2131430005);
        String DYQ = ((MobileConfigUnsafeContext) C59412zN.A07()).DYQ(C59152yt.A0A, AbstractC213419v.A00(2552), 36878131096847107L);
        C65054Vlt.A0r(DYQ);
        android.net.Uri A0E = AbstractC166118Or.A0E(AbstractC003101y.A04(DYQ).buildUpon(), "consent_entry_source", l5g.code);
        java.util.Map<String, String> A03 = z ? C3B2.A03("x-fb-dark-mode", ConstantsKt.CAMERA_ID_BACK) : C92366faw.A00;
        C65054Vlt.A16(secureWebView);
        C65054Vlt.A16(findViewById);
        C65054Vlt.A16(A0E);
        d1F d1f = new d1F(findViewById, 0);
        secureWebView.getSettings().setJavaScriptEnabled(true);
        secureWebView.getSettings().setCacheMode(2);
        Context A032 = c25611Wa.A03();
        C66688Wce c66688Wce = new C66688Wce();
        C70193Y4x c70193Y4x = new C70193Y4x(A032, A0E, c67396WqS);
        C0Q3 c0q3 = new C0Q3();
        c0q3.A04(c66688Wce);
        c0q3.A02.add(new C13L[]{c70193Y4x}[0]);
        secureWebView.A01 = c0q3.A01();
        secureWebView.A07(d1f);
        secureWebView.loadUrl(A0E.toString(), A03);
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
                WUw wUw = (WUw) c1hm;
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = wUw.A00;
                if (fbUserSession == null) {
                    if (fbUserSession2 != null) {
                        return false;
                    }
                }
                if (this.A03 == wUw.A03) {
                    L5G l5g = this.A02;
                    L5G l5g2 = wUw.A02;
                    if (l5g != null) {
                        if (!l5g.equals(l5g2)) {
                            return false;
                        }
                    } else if (l5g2 != null) {
                        return false;
                    }
                    C67396WqS c67396WqS = this.A01;
                    C67396WqS c67396WqS2 = wUw.A01;
                    if (c67396WqS != null) {
                        if (!c67396WqS.equals(c67396WqS2)) {
                            return false;
                        }
                    } else if (c67396WqS2 != null) {
                        return false;
                    }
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
        View inflate = LayoutInflater.from(context).inflate(2132804082, (ViewGroup) null);
        C65054Vlt.A0r(inflate);
        return inflate;
    }
}
