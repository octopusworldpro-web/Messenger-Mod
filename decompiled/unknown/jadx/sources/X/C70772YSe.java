package X;

import android.database.Cursor;
import com.facebook.acra.constants.ErrorReportingConstants;
import libraries.access.src.main.base.common.FXDeviceItem;

/* renamed from: X.YSe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70772YSe implements InterfaceC71380YhR {
    public final EnumC201449wC A00;

    public C70772YSe(EnumC201449wC enumC201449wC) {
        this.A00 = enumC201449wC;
    }

    @Override // X.InterfaceC71380YhR
    public C201469wE Gj1(Cursor cursor, EnumC201449wC enumC201449wC, EnumC201459wD enumC201459wD) {
        throw new C70784YSs("LiteProvider not used in Frl.");
    }

    @Override // X.InterfaceC71380YhR
    public C201469wE Gj2(Cursor cursor, EnumC201459wD enumC201459wD) {
        C65054Vlt.A13(cursor);
        C65054Vlt.A14(enumC201459wD);
        int columnIndex = cursor.getColumnIndex(ErrorReportingConstants.USER_ID_KEY);
        int columnIndex2 = cursor.getColumnIndex("access_token");
        if (columnIndex == -1 || columnIndex2 == -1) {
            throw new C70784YSs("Column not found.");
        }
        String string = cursor.getString(columnIndex);
        String string2 = cursor.getString(columnIndex2);
        if (string == null || string2 == null) {
            return null;
        }
        return new C201469wE(string, string2, "FRL", new YTE(11), this.A00, enumC201459wD);
    }

    @Override // X.InterfaceC71380YhR
    public FXDeviceItem Gj4(Cursor cursor, EnumC67080Wkn enumC67080Wkn, EnumC202079xG enumC202079xG) {
        return null;
    }

    @Override // X.InterfaceC71380YhR
    public C68520XOj Gj5(Cursor cursor, EnumC67071Wke enumC67071Wke) {
        throw AbstractC213519w.A0x("Not implemented");
    }
}
