package X;

import android.content.Context;
import android.database.ContentObserver;
import android.database.Cursor;
import android.provider.MediaStore;

/* renamed from: X.PzC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52548PzC extends ContentObserver {
    public Context A00;
    public SUK A01;
    public String A02;

    @Override // android.database.ContentObserver
    public void onChange(boolean z, android.net.Uri uri) {
        Cursor A01;
        if (uri != null) {
            if ((new C57872wd(C0PJ.A0c(MediaStore.Images.Media.EXTERNAL_CONTENT_URI.toString(), "/[0-9]+")).A0A(AbstractC213519w.A0u(uri)) || new C57872wd(C0PJ.A0c(MediaStore.Images.Media.INTERNAL_CONTENT_URI.toString(), "/[0-9]+")).A0A(AbstractC213519w.A0u(uri))) && (A01 = C0Ac.A01(this.A00.getContentResolver(), uri, null, null, new String[]{"_display_name", "_data"}, null, -2055566017)) != null) {
                if (A01.moveToFirst()) {
                    String string = A01.getString(A01.getColumnIndex("_display_name"));
                    String string2 = A01.getString(A01.getColumnIndex("_data"));
                    if (string2 == null) {
                        return;
                    }
                    if (!string.equals(this.A02) && AbstractC27628Dw9.A1Q(C5N9.A10(string2), "screenshot")) {
                        this.A02 = string;
                        this.A01.Fbt();
                    }
                }
                A01.close();
            }
        }
    }
}
