package X;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.List;

/* renamed from: X.1Cd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C21811Cd {
    public static final String[] A06 = {DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY};
    public final int A00;
    public final Context A01;
    public final ImmutableList A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    public C21811Cd(Context context, List list, int i, boolean z, boolean z2, boolean z3) {
        this.A00 = i;
        this.A03 = z;
        this.A05 = z2;
        this.A04 = z3;
        this.A02 = ImmutableList.copyOf((Collection) list);
        Context applicationContext = context.getApplicationContext();
        this.A01 = applicationContext != null ? applicationContext : context;
    }

    public static final int A00(SQLiteDatabase sQLiteDatabase, String str) {
        C65054Vlt.A17(sQLiteDatabase, 0);
        Cursor rawQuery = sQLiteDatabase.rawQuery(C0PJ.A0c("PRAGMA ", str), null);
        C65054Vlt.A0r(rawQuery);
        try {
            rawQuery.moveToNext();
            return rawQuery.getInt(0);
        } finally {
            rawQuery.close();
        }
    }

    @NeverInline
    public static final void A01(SQLiteDatabase sQLiteDatabase, String str, int i) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("name", str);
        contentValues.put(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, Integer.valueOf(i));
        AbstractC005002v.A00(187746719);
        sQLiteDatabase.replaceOrThrow("_shared_version", null, contentValues);
        AbstractC005002v.A00(-1611650227);
    }

    public static final void A02(SQLiteDatabase sQLiteDatabase, String str, String str2) {
        Cursor rawQuery = sQLiteDatabase.rawQuery(C0PJ.A11("PRAGMA ", str, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, str2), null);
        if (rawQuery == null) {
            C65054Vlt.A19(rawQuery, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        try {
            rawQuery.moveToNext();
        } finally {
            rawQuery.close();
        }
    }
}
