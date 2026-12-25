package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class ITU extends JNI implements C8BD {
    public final C13Y A01 = C57742wP.A02(115663);
    public final C13Y A00 = C57742wP.A00();

    @Override // X.InterfaceC124006Ge, X.InterfaceC84614Je
    public String CFn() {
        return "5131";
    }

    @Override // X.InterfaceC124006Ge
    public Integer DUU(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, String str) {
        return C0PC.A00;
    }

    @Override // X.InterfaceC124006Ge
    public ImmutableList Dly() {
        return ImmutableList.of((Object) new InterstitialTrigger(312, (String) null));
    }

    @Override // X.C8BD
    public void FuO(Context context, FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, Object obj) {
        boolean A1Y = AbstractC166128Os.A1Y(fbUserSession, context, interstitialTrigger);
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        C37163Ivq c37163Ivq = (C37163Ivq) AbstractC213519w.A0l(this.A01);
        String DY6 = ((MobileConfigUnsafeContext) AbstractC213519w.A0R(c37163Ivq.A00)).DY6(36873668626546894L, AbstractC213819z.A0V(context.getResources(), context.getString(2132023541), 2132041600));
        C65054Vlt.A0r(DY6);
        new C55033RHe(new C25611Wa(context, null, null), C0PC.A01, C0PC.A0C, DY6, null, A1Y, false, A1Y).A00.A02((View) obj, 0, 0);
        C13Y c13y = this.A00;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C21391Aa c21391Aa = AbstractC109864lT4.A02;
        if (A0U.BJQ(c21391Aa, false)) {
            return;
        }
        AbstractC213619x.A1M(AbstractC213819z.A0F(c13y), c21391Aa, A1Y);
    }
}
