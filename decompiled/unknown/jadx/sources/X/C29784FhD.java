package X;

import android.os.Bundle;
import com.facebook.browser.iabcontext.IABOrganicContext;
import com.facebook.browser.iabcontext.IabCommonTrait;
import kotlin.jvm.functions.Function0;

/* renamed from: X.FhD, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29784FhD implements InterfaceC32027Gmo {
    public Function0 A00;

    private final Long A00(IabCommonTrait iabCommonTrait) {
        java.util.Map DSb;
        Long l = null;
        if (A01((iabCommonTrait == null || (DSb = iabCommonTrait.DSb()) == null) ? null : AnonymousClass001.A0i("fb_post_id", DSb)) != null) {
            l = A01(iabCommonTrait != null ? iabCommonTrait.Bv1() : null);
        }
        if (l == null || !AbstractC213719y.A1a(this.A00)) {
            return null;
        }
        return l;
    }

    public static final Long A01(String str) {
        int length;
        if (str != null && (length = str.length()) != 0) {
            int i = 0;
            while (true) {
                if (i < length) {
                    char charAt = str.charAt(i);
                    if ('0' > charAt || charAt >= ':') {
                        break;
                    }
                    i++;
                } else {
                    Long A0O = C3B9.A0O(str);
                    if (A0O == null || A0O.longValue() <= 0) {
                        break;
                    }
                    return A0O;
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC32027Gmo
    public boolean Cnv() {
        return AbstractC213719y.A1a(this.A00);
    }

    @Override // X.InterfaceC32027Gmo
    public void GGJ(C44912Sn c44912Sn, C27877E3c c27877E3c) {
        c44912Sn.A0D("should_use_ledesign", Boolean.valueOf(c27877E3c.A0S));
    }

    @Override // X.InterfaceC32027Gmo
    public void GGK(C44912Sn c44912Sn, E3Z e3z) {
        IABOrganicContext iABOrganicContext;
        String str;
        java.util.Map DSb;
        IabCommonTrait iabCommonTrait = e3z.A05;
        Long A01 = A01((iabCommonTrait == null || (DSb = iabCommonTrait.DSb()) == null) ? null : AnonymousClass001.A0i("fb_post_id", DSb));
        if (A01 == null || !AbstractC213719y.A1a(this.A00)) {
            A01 = null;
        }
        c44912Sn.A0E("fb_post_id", A01);
        c44912Sn.A0E("fb_post_author_user_id", A00(iabCommonTrait));
        if (!(iabCommonTrait instanceof IABOrganicContext) || (iABOrganicContext = (IABOrganicContext) iabCommonTrait) == null || (str = iABOrganicContext.A03) == null) {
            return;
        }
        c44912Sn.A0F("click_source", str);
    }

    @Override // X.InterfaceC32027Gmo
    public void GGL(C44912Sn c44912Sn, E3U e3u) {
        Bundle bundle = e3u.A02;
        c44912Sn.A0F("click_id", bundle != null ? bundle.getString("Tracking.CLICK_ID", null) : null);
    }

    @Override // X.InterfaceC32027Gmo
    public void GGM(C44912Sn c44912Sn, E3P e3p) {
        AbstractC27617Dvx.A1D(c44912Sn, C5NB.A10(e3p.A02));
    }

    @Override // X.InterfaceC32027Gmo
    public void GGN(C44912Sn c44912Sn, C27881E3g c27881E3g) {
        AbstractC27617Dvx.A1D(c44912Sn, C5NB.A10(c27881E3g.A04));
    }

    @Override // X.InterfaceC32027Gmo
    public void GGO(C44912Sn c44912Sn, E3V e3v) {
        Bundle bundle = e3v.A02;
        c44912Sn.A0F("click_id", bundle != null ? bundle.getString("Tracking.CLICK_ID", null) : null);
    }

    @Override // X.InterfaceC32027Gmo
    public void GGP(C44912Sn c44912Sn, C27880E3f c27880E3f) {
        java.util.Map DSb;
        boolean A1X = AbstractC213719y.A1X(c27880E3f.A0K, true);
        Long l = c27880E3f.A0c;
        if (A1X) {
            l = Long.valueOf(AbstractC213819z.A09(l) | 4);
        }
        c44912Sn.A0D("should_use_ledesign", c27880E3f.A0O);
        c44912Sn.A0E("flags", l);
        c44912Sn.A0D("is_crashed", c27880E3f.A0M);
        c44912Sn.A0F("error_msg", c27880E3f.A0i);
        c44912Sn.A0F(AbstractC213419v.A00(567), c27880E3f.A0t);
        Integer num = c27880E3f.A0Q;
        c44912Sn.A0E("js_error_count", num != null ? AbstractC213719y.A0j(num) : null);
        Integer num2 = c27880E3f.A0P;
        c44912Sn.A0E("csp_error_count", num2 != null ? AbstractC213719y.A0j(num2) : null);
        c44912Sn.A0E("max_interaction_delay_ms", c27880E3f.A0Y);
        c44912Sn.A0F("user_agent_languages", c27880E3f.A0v);
        c44912Sn.A0G("login_presence_page_interactive", c27880E3f.A0z);
        c44912Sn.A0G("login_presence_webview_end", c27880E3f.A10);
        AbstractC27617Dvx.A1C(c44912Sn, c27880E3f.A0V != null ? Double.valueOf(r0.longValue()) : null, "cookie_load_complete_ts");
        IabCommonTrait iabCommonTrait = c27880E3f.A0I;
        Long A01 = A01((iabCommonTrait == null || (DSb = iabCommonTrait.DSb()) == null) ? null : AnonymousClass001.A0i("fb_post_id", DSb));
        if (A01 == null || !AbstractC213719y.A1a(this.A00)) {
            A01 = null;
        }
        c44912Sn.A0E("fb_post_id", A01);
        c44912Sn.A0E("fb_post_author_user_id", A00(iabCommonTrait));
    }
}
