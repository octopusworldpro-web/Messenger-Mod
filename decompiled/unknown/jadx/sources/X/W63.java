package X;

import android.database.Cursor;

/* loaded from: classes13.dex */
public abstract /* synthetic */ class W63 {
    public static String A00(Cursor cursor, String str) {
        String string;
        int columnIndex = cursor.getColumnIndex(str);
        if (columnIndex == -1 || cursor.isNull(columnIndex) || (string = cursor.getString(columnIndex)) == null) {
            throw new C67240Wnv(C0PJ.A0q("Required column ", str, " is absent or null in cursor"), EnumC65961W3c.A09);
        }
        return string;
    }
}
