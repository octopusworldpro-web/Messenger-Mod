package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.plugins.suggestasyoutype.disclosure.SAYTDisclosureBanner;
import com.facebook.messaging.business.plugins.suggestedreply.disclosure.SuggestedReplyDisclosureBanner;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MJM implements InterfaceC85144Lt, InterfaceC64296VYr {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public MJM(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj3;
        this.A02 = obj2;
    }

    @Override // X.InterfaceC85144Lt
    public final void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        switch (this.$t) {
            case 0:
                if (fbSharedPreferences.BJQ(c21391Aa, AbstractC213719y.A1V(fbSharedPreferences, c21391Aa))) {
                    C80K c80k = new C80K();
                    Context context = (Context) this.A00;
                    c80k.A00(context.getString(2132039889));
                    c80k.A09 = context.getString(2132039888);
                    c80k.A08 = C5N8.A00(715);
                    String string = context.getString(2132039890);
                    InterfaceC44692Mg4 interfaceC44692Mg4 = (InterfaceC44692Mg4) this.A01;
                    SAYTDisclosureBanner sAYTDisclosureBanner = (SAYTDisclosureBanner) this.A02;
                    c80k.A05 = DRf.A00(new ViewOnClickListenerC43342Lyf(1, context, sAYTDisclosureBanner, interfaceC44692Mg4), string);
                    c80k.A06 = DRf.A00(ViewOnClickListenerC43375LzF.A00(interfaceC44692Mg4, sAYTDisclosureBanner, 15), context.getString(2132039891));
                    InterfaceC44692Mg4.A00(interfaceC44692Mg4, c80k);
                    ((C194119gl) AbstractC213519w.A0l(sAYTDisclosureBanner.A03)).A00();
                    ((AbstractC42686Li8) AbstractC213519w.A0l(sAYTDisclosureBanner.A04)).A04(sAYTDisclosureBanner.A01);
                    break;
                }
                break;
            case 1:
                boolean A1N = AbstractC213719y.A1N(0, fbSharedPreferences, c21391Aa);
                if (fbSharedPreferences.BJQ(c21391Aa, false)) {
                    C80K c80k2 = new C80K();
                    Context context2 = (Context) this.A00;
                    c80k2.A00(context2.getString(2132039954));
                    c80k2.A09 = context2.getString(2132039953);
                    c80k2.A08 = C5N8.A00(715);
                    String string2 = context2.getString(2132039955);
                    InterfaceC44692Mg4 interfaceC44692Mg42 = (InterfaceC44692Mg4) this.A01;
                    SuggestedReplyDisclosureBanner suggestedReplyDisclosureBanner = (SuggestedReplyDisclosureBanner) this.A02;
                    c80k2.A05 = DRf.A00(new ViewOnClickListenerC43342Lyf(2, context2, suggestedReplyDisclosureBanner, interfaceC44692Mg42), string2);
                    c80k2.A06 = DRf.A00(ViewOnClickListenerC43375LzF.A00(interfaceC44692Mg42, suggestedReplyDisclosureBanner, 16), context2.getString(2132039956));
                    InterfaceC44692Mg4.A00(interfaceC44692Mg42, c80k2);
                    C42896Lmw c42896Lmw = (C42896Lmw) AbstractC213519w.A0l(suggestedReplyDisclosureBanner.A03);
                    FbUserSession fbUserSession = suggestedReplyDisclosureBanner.A01;
                    C13Y c13y = c42896Lmw.A00;
                    AbstractC213619x.A1M(AbstractC213719y.A0R(c13y), C42896Lmw.A02, A1N);
                    AbstractC213619x.A1M(AbstractC213719y.A0R(c13y), C42896Lmw.A01, false);
                    ((AbstractC42686Li8) AbstractC213519w.A0l(suggestedReplyDisclosureBanner.A04)).A04(fbUserSession);
                    break;
                }
                break;
            default:
                ((C46212Zw) this.A02).A02(((Function1) this.A01).invoke(this.A00));
                break;
        }
    }
}
