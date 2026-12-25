package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class ITV extends JNI implements C8BD {
    public static final InterstitialTrigger A00 = new InterstitialTrigger(681, (String) null);

    @Override // X.InterfaceC124006Ge, X.InterfaceC84614Je
    public String CFn() {
        return "8214";
    }

    @Override // X.InterfaceC124006Ge
    public Integer DUU(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, String str) {
        return C0PC.A00;
    }

    @Override // X.InterfaceC124006Ge
    public ImmutableList Dly() {
        return ImmutableList.of((Object) A00);
    }

    @Override // X.C8BD
    public void FuO(Context context, FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, Object obj) {
    }
}
