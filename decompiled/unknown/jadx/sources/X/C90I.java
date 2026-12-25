package X;

import android.content.ContentResolver;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.os.Build;
import android.os.Bundle;
import android.provider.MediaStore;

/* renamed from: X.90I, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C90I {
    public static Boolean A00;

    public static final boolean A00() {
        return Build.VERSION.SDK_INT >= 30;
    }

    public static final boolean A01(ContentResolver contentResolver) {
        boolean z;
        Cursor A01;
        Boolean bool = A00;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            if (Build.VERSION.SDK_INT >= 29) {
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("android:query-arg-sort-columns", "is_favorite");
                A06.putInt(C5N8.A00(301), 0);
                android.net.Uri contentUri = MediaStore.Files.getContentUri("external");
                String[] strArr = {"is_favorite"};
                C0Ad.A01(contentUri != null ? contentUri.getAuthority() : null, -1519257155, C0PC.A01);
                A01 = contentResolver.query(contentUri, strArr, A06, null);
            } else {
                A01 = C0Ac.A01(contentResolver, MediaStore.Files.getContentUri("external"), null, C0PJ.A0c("is_favorite", " limit 0"), new String[]{"is_favorite"}, null, 685079643);
            }
            if (A01 != null) {
                A01.close();
            }
            z = true;
        } catch (SQLiteException | IllegalArgumentException unused) {
            z = false;
        }
        A00 = Boolean.valueOf(z);
        return z;
    }
}
