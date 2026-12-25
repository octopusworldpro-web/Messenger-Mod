package X;

import android.database.Cursor;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ErrorReportingConstants;
import libraries.access.src.main.base.common.FXDeviceItem;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class YSZ implements InterfaceC71380YhR {
    @Override // X.InterfaceC71380YhR
    public C201469wE Gj1(Cursor cursor, EnumC201449wC enumC201449wC, EnumC201459wD enumC201459wD) {
        throw new C70784YSs("LiteProvider not used in Instagram Lite.");
    }

    @Override // X.InterfaceC71380YhR
    public C201469wE Gj2(Cursor cursor, EnumC201459wD enumC201459wD) {
        try {
            String string = cursor.getString(AbstractC213719y.A1T(cursor, enumC201459wD) ? 1 : 0);
            if (string == null || string.length() == 0) {
                return null;
            }
            JSONObject A1G = AbstractC213519w.A1G(string);
            return new C201469wE(AbstractC166108Oq.A13(A1G.getJSONObject("profile"), ErrorReportingConstants.USER_ID_KEY), AbstractC166108Oq.A13(A1G, "access_token"), "INSTAGRAM_LITE", new YTE(12), EnumC201449wC.A0E, enumC201459wD);
        } catch (JSONException e) {
            throw new C70784YSs(e);
        }
    }

    @Override // X.InterfaceC71380YhR
    public FXDeviceItem Gj4(Cursor cursor, EnumC67080Wkn enumC67080Wkn, EnumC202079xG enumC202079xG) {
        C65054Vlt.A13(cursor);
        String string = cursor.getString(cursor.getColumnIndex(PublicKeyCredentialControllerUtility.JSON_KEY_ID));
        String string2 = cursor.getString(cursor.getColumnIndex("timestamp"));
        return new FXDeviceItem(string2 != null ? AbstractC213619x.A0R(string2) : null, string, EnumC201449wC.A0E, EnumC67080Wkn.A02);
    }

    @Override // X.InterfaceC71380YhR
    public C68520XOj Gj5(Cursor cursor, EnumC67071Wke enumC67071Wke) {
        throw AbstractC213519w.A0x("Not implemented");
    }
}
