package X;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.ElN, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29151ElN {
    /* JADX WARN: Multi-variable type inference failed */
    public final C29834Fj8 A00(Intent intent, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk) {
        C29080EjA c29080EjA;
        C29834Fj8 c29834Fj8 = C29834Fj8.A09;
        if (c29834Fj8 != null) {
            c29834Fj8.destroy();
        }
        C29834Fj8 c29834Fj82 = new C29834Fj8();
        c29834Fj82.A05 = interfaceC32035Gmz;
        c29834Fj82.A06 = interfaceC32023Gmk;
        c29834Fj82.A00 = intent;
        FbUserSession A01 = AbstractC27621Dw1.A0I().A01(intent);
        c29834Fj82.A07 = A01;
        InterfaceC32065Gnq interfaceC32065Gnq = (InterfaceC32065Gnq) AbstractC21971Cx.A07(A01, 1, 98504);
        c29834Fj82.A02 = interfaceC32065Gnq;
        AbstractC28461dY.A04(A01, 262373);
        ELE ele = new ELE();
        ele.A00 = interfaceC32035Gmz;
        ele.A01 = C57742wP.A02(98347);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c29834Fj82.A04 = ele;
        IabCommonTrait iabCommonTrait = (IabCommonTrait) AbstractC191179bL.A01(intent, IabCommonTrait.class, "EXTRA_IAB_CONTEXT");
        String str = (iabCommonTrait == null || !(iabCommonTrait instanceof IABAdsContext)) ? null : ((IABAdsContext) iabCommonTrait).A0A;
        String stringExtra = intent.getStringExtra("BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID");
        String stringExtra2 = intent.getStringExtra("BWP_MEDIA_ID");
        Bundle A06 = AnonymousClass001.A06();
        if (str != null) {
            A06.putString("ad_id", str);
        }
        if (stringExtra != null) {
            A06.putString("iab_session_id", stringExtra);
        }
        if (stringExtra2 != null) {
            A06.putString("media_id", stringExtra2);
        }
        FTH fth = FTH.A08;
        if (fth != null && (c29080EjA = fth.A00) != null) {
            A06.putLong("expiry_time", c29080EjA.A00);
            A06.putString(AbstractC92359fao.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), AbstractC28507EXc.A00(c29080EjA.A01));
        }
        A06.putString(Property.SYMBOL_Z_ORDER_SOURCE, "JS_BRIDGE");
        FTH fth2 = FTH.A08;
        if (fth2 != null) {
            A06.putBoolean("is_organic", fth2.A06);
            A06.putString("entry_point", fth2.A06 ? "organic" : "ad");
        }
        c29834Fj82.A01 = A06;
        String bwpAmazonOauthPartnerId = interfaceC32065Gnq.bwpAmazonOauthPartnerId();
        C29029Ehx c29029Ehx = (C29029Ehx) AbstractC21971Cx.A07(A01, 1, 98346);
        Integer num = C0PC.A00;
        EL4 el4 = new EL4();
        el4.A01 = num;
        el4.A00 = new C77316bBQ();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EK8 ek8 = (EK8) c29029Ehx.A01.getValue();
        FragmentActivity activity = ((Fragment) interfaceC32035Gmz).getActivity();
        if (activity == null) {
            throw AnonymousClass001.A0O();
        }
        c29834Fj82.A03 = new C29132Ekj(intent, A06, new C29524Fb1(c29834Fj82, 2), activity, ek8, el4, bwpAmazonOauthPartnerId);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C29834Fj8.A09 = c29834Fj82;
        return c29834Fj82;
    }
}
