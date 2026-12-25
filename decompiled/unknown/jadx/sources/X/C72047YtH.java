package X;

/* renamed from: X.YtH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72047YtH {
    public static final AbstractC72043YtD A00;
    public static final AbstractC72043YtD A01;
    public static final AbstractC72043YtD A02;

    static {
        android.net.Uri uri;
        synchronized (AbstractC72065Yte.class) {
            AnonymousClass050 anonymousClass050 = AbstractC72065Yte.A00;
            uri = (android.net.Uri) anonymousClass050.get("com.google.android.gms.auth_account");
            if (uri == null) {
                uri = android.net.Uri.parse("content://com.google.android.gms.phenotype/".concat(String.valueOf(android.net.Uri.encode("com.google.android.gms.auth_account"))));
                anonymousClass050.put("com.google.android.gms.auth_account", uri);
            }
        }
        if (!"".isEmpty()) {
            throw AnonymousClass001.A0R("Cannot set GServices prefix and skip GServices");
        }
        C72067Ytg c72067Ytg = new C72067Ytg(uri);
        if (c72067Ytg.A00 == null) {
            throw AnonymousClass001.A0P("Must pass a valid SharedPreferences file name or ContentProvider URI");
        }
        Boolean A0M = AnonymousClass001.A0M();
        new ZUq(c72067Ytg, A0M, "getTokenRefactor__account_data_service_tokenAPI_usable");
        A00 = new ZUr(c72067Ytg);
        new ZUq(c72067Ytg, A0M, "getTokenRefactor__chimera_get_token_evolved");
        Boolean A0L = AnonymousClass001.A0L();
        A01 = new ZUq(c72067Ytg, A0L, "getTokenRefactor__gaul_accounts_api_evolved");
        A02 = new ZUq(c72067Ytg, A0L, "getTokenRefactor__gaul_token_api_evolved");
        new ZUq(c72067Ytg, A0M, "getTokenRefactor__gms_account_authenticator_evolved");
    }
}
