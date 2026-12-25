package X;

import com.facebook.browsertonativesso.BrowserToNativeSSOTokens;
import com.facebook.tigon.iface.TigonRequest;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.JLd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37674JLd implements C5LU {
    public static final String __redex_internal_original_name = "BrowserToNativeSSOTokenFetchMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C86614Up A0P = AbstractC32165Gq0.A0P();
        A0P.A0D = AbstractC213419v.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        A0P.A0J = AnonymousClass001.A11();
        A0P.A0E = TigonRequest.GET;
        A0P.A0F = "browser_to_native_sso_token_fetch?fields=t1,t2";
        A0P.A06 = C0PC.A0C;
        A0P.A02();
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        return c92554jH.A00().A1e(BrowserToNativeSSOTokens.class);
    }
}
