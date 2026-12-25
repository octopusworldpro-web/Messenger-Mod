package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.login.messenger.QuickPromotionMessengerInterstitialActivity;

/* renamed from: X.Idf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36272Idf extends AbstractC36084Iad {
    public FbUserSession A00;
    public C3X1 A01;

    @Override // X.AbstractC66005W5i
    public long A00() {
        return 0L;
    }

    @Override // X.AbstractC66005W5i
    public long A01() {
        return 0L;
    }

    @Override // X.AbstractC66005W5i
    public Intent A02(Context context) {
        C65054Vlt.A13(context);
        return AbstractC213519w.A0C(context, QuickPromotionMessengerInterstitialActivity.class);
    }

    @Override // X.AbstractC66005W5i
    public InterstitialTrigger A03() {
        return new InterstitialTrigger(21, (String) null);
    }

    @Override // X.AbstractC66005W5i
    public String A04() {
        return "M4A Full Screen Login Interstitial";
    }

    @Override // X.AbstractC66005W5i, X.InterfaceC84614Je
    public C3X1 BR8() {
        return this.A01;
    }

    @Override // X.InterfaceC124006Ge, X.InterfaceC84614Je
    public String CFn() {
        return "11480";
    }
}
