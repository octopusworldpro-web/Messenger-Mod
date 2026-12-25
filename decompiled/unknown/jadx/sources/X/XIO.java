package X;

import android.content.Context;
import android.database.Cursor;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XIO {
    public Boolean A00;
    public Boolean A01;
    public Boolean A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    public static XIO A00(Context context) {
        Boolean bool = null;
        Cursor A01 = C0Ac.A01(context.getContentResolver(), J5E.A00(context.getPackageName()), null, null, null, null, -1630508427);
        if (A01 == null) {
            throw AnonymousClass001.A0R("Failed to fetch settings: null cursor.");
        }
        try {
            if (!A01.moveToFirst()) {
                throw AnonymousClass001.A0R("Failed to fetch settings: empty cursor");
            }
            int columnIndex = A01.getColumnIndex("package_name");
            int columnIndex2 = A01.getColumnIndex(PublicKeyCredentialControllerUtility.JSON_KEY_SIGNATURE);
            int columnIndex3 = A01.getColumnIndex("is_managed");
            int columnIndex4 = A01.getColumnIndex("auto_updates");
            int columnIndex5 = A01.getColumnIndex("notif_update_available");
            int columnIndex6 = A01.getColumnIndex("notif_update_installed");
            int columnIndex7 = A01.getColumnIndex("rollout_token");
            int columnIndex8 = A01.getColumnIndex("terms_of_service_accepted");
            int columnIndex9 = A01.getColumnIndex("show_accept_tos");
            int columnIndex10 = A01.getColumnIndex("show_show_explicit_tos");
            int columnIndex11 = A01.getColumnIndex("is_restricted_mode");
            int columnIndex12 = A01.getColumnIndex("wa_updates_enabled");
            int columnIndex13 = A01.getColumnIndex("updates_over_cellular_enabled");
            int columnIndex14 = A01.getColumnIndex("wa_cross_install_enabled");
            int columnIndex15 = A01.getColumnIndex("tos_accepted_bitmask");
            String string = A01.getString(columnIndex);
            String string2 = A01.getString(columnIndex2);
            boolean A0v = AnonymousClass002.A0v(A01.getInt(columnIndex3));
            boolean A0v2 = AnonymousClass002.A0v(A01.getInt(columnIndex4));
            boolean A0v3 = AnonymousClass002.A0v(A01.getInt(columnIndex5));
            boolean A0v4 = AnonymousClass002.A0v(A01.getInt(columnIndex6));
            String string3 = A01.getString(columnIndex7);
            boolean A0v5 = columnIndex8 >= 0 ? AnonymousClass002.A0v(A01.getInt(columnIndex8)) : false;
            boolean A0v6 = columnIndex9 >= 0 ? AnonymousClass002.A0v(A01.getInt(columnIndex9)) : false;
            boolean A0v7 = columnIndex10 >= 0 ? AnonymousClass002.A0v(A01.getInt(columnIndex10)) : false;
            Boolean valueOf = columnIndex11 >= 0 ? Boolean.valueOf(AnonymousClass002.A0v(A01.getInt(columnIndex11))) : null;
            Boolean valueOf2 = columnIndex12 >= 0 ? Boolean.valueOf(AnonymousClass002.A0v(A01.getInt(columnIndex12))) : null;
            Boolean valueOf3 = columnIndex13 >= 0 ? Boolean.valueOf(AnonymousClass002.A0v(A01.getInt(columnIndex13))) : null;
            if (columnIndex14 >= 0) {
                bool = Boolean.valueOf(A01.getInt(columnIndex14) != 0);
            }
            Integer valueOf4 = columnIndex15 >= 0 ? Integer.valueOf(A01.getInt(columnIndex15)) : null;
            XIO xio = new XIO();
            xio.A04 = string;
            xio.A05 = string2;
            xio.A09 = A0v;
            xio.A08 = A0v2;
            xio.A0D = A0v3;
            xio.A0E = A0v4;
            xio.A06 = string3;
            xio.A0C = A0v5;
            xio.A0A = A0v6;
            xio.A0B = A0v7;
            xio.A00 = valueOf;
            xio.A02 = valueOf2;
            if (valueOf3 != null) {
                xio.A07 = valueOf3.booleanValue();
            }
            xio.A01 = bool;
            xio.A03 = valueOf4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return xio;
        } finally {
            A01.close();
        }
    }
}
