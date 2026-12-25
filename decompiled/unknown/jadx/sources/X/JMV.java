package X;

import com.facebook.securedaction.protocol.SecuredActionAssetUriFetchMethod$Result;

/* loaded from: classes8.dex */
public final class JMV implements C5LU {
    public static final String __redex_internal_original_name = "SecuredActionAssetUriFetchMethod";
    public final C62813Fb A00 = AbstractC32166Gq1.A0k();

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1M(A0P, "secured_action_asset_uri_fetch");
        A0P.A0J = AnonymousClass001.A11();
        A0P.A0F = AbstractC213819z.A0Z("secured_action?fields=asset_uri.version(", obj);
        return AbstractC32165Gq0.A0O(A0P);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        AbstractC411829j A0t = AbstractC32165Gq0.A0t(c92554jH);
        if (A0t.A0g("asset_uri") == null) {
            return null;
        }
        C62813Fb c62813Fb = this.A00;
        java.util.Map map = (java.util.Map) c62813Fb.A0T(java.util.Map.class, c62813Fb.A0H(A0t.A0g("asset_uri").A0W()));
        SecuredActionAssetUriFetchMethod$Result securedActionAssetUriFetchMethod$Result = new SecuredActionAssetUriFetchMethod$Result();
        securedActionAssetUriFetchMethod$Result.A00 = map;
        return securedActionAssetUriFetchMethod$Result;
    }
}
