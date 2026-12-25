package X;

import android.util.Base64;
import libraries.fxpasskey.prf.BufferSource;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.hOE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97799hOE {
    public static final C97799hOE A00 = new C97799hOE();

    public final C96107gql A00(String str) {
        try {
            byte[] decode = Base64.decode(str, 0);
            C65054Vlt.A0r(decode);
            try {
                JSONObject A1G = AbstractC213519w.A1G(AbstractC27618Dvy.A16(decode));
                if (A1G.getInt("v") == 5) {
                    String A13 = AbstractC166108Oq.A13(A1G, "erc");
                    String string = A1G.getString("pkid");
                    JSONObject A15 = AbstractC81184cHo.A15(A1G, "drvspec");
                    try {
                        BufferSource A002 = BufferSource.A00(AbstractC166108Oq.A13(A15, "root_scope"));
                        if (A002 == null) {
                            C15700sj.A0E("DerivationSpec", "Failed to parse derivation spec: root_scope is null");
                            return null;
                        }
                        BufferSource A003 = BufferSource.A00(AbstractC166108Oq.A13(A15, "root_rotatable_scope"));
                        if (A003 == null) {
                            C15700sj.A0E("DerivationSpec", "Failed to parse derivation spec: root_rotatable_scope is null");
                            return null;
                        }
                        BufferSource A004 = BufferSource.A00(AbstractC166108Oq.A13(A15, "root_stored_scope"));
                        if (A004 == null) {
                            C15700sj.A0E("DerivationSpec", "Failed to parse derivation spec: root_stored_scope is null");
                            return null;
                        }
                        BufferSource A005 = BufferSource.A00(AbstractC166108Oq.A13(A15, "use_case_scope"));
                        if (A005 == null) {
                            C15700sj.A0E("DerivationSpec", "Failed to parse derivation spec: use_case_scope is null");
                            return null;
                        }
                        BufferSource A006 = BufferSource.A00(AbstractC166108Oq.A13(A15, "salt"));
                        if (A006 == null) {
                            C15700sj.A0E("DerivationSpec", AnonymousClass001.A0k(" is null", AnonymousClass001.A0v(A006, "Failed to parse derivation spec: ")));
                            return null;
                        }
                        C96103gqg c96103gqg = new C96103gqg();
                        c96103gqg.A01 = A002;
                        c96103gqg.A00 = A003;
                        c96103gqg.A02 = A004;
                        c96103gqg.A04 = A005;
                        c96103gqg.A03 = A006;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        BufferSource A007 = BufferSource.A00(A1G.getString("prf"));
                        if (A007 != null) {
                            C97903hQk c97903hQk = new C97903hQk(A007);
                            C65054Vlt.A16(string);
                            C96107gql c96107gql = new C96107gql();
                            c96107gql.A00 = 5;
                            c96107gql.A02 = A13;
                            c96107gql.A03 = string;
                            c96107gql.A04 = c97903hQk;
                            c96107gql.A01 = c96103gqg;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c96107gql;
                        }
                    } catch (JSONException e) {
                        C15700sj.A0H("DerivationSpec", "Failed to parse derivation spec", e);
                    }
                }
                return null;
            } catch (JSONException unused) {
                return null;
            }
        } catch (IllegalArgumentException unused2) {
            return null;
        }
    }
}
