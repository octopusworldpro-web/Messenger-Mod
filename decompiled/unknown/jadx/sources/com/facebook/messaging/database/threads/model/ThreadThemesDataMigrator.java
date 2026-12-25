package com.facebook.messaging.database.threads.model;

import X.AbstractC005002v;
import X.AbstractC213519w;
import X.AbstractC32165Gq0;
import X.C0PJ;
import X.C35441s6;
import X.C4NA;
import X.C5Au;
import X.C5N8;
import X.C5NA;
import X.H3C;
import X.InterfaceC105085Jl;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public class ThreadThemesDataMigrator implements InterfaceC105085Jl {
    @Override // X.InterfaceC105085Jl
    public void Eoa(SQLiteDatabase sQLiteDatabase, C5Au c5Au) {
        String A00 = C4NA.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
        C35441s6 c35441s6 = new C35441s6("theme_id", Long.toString(-1L));
        H3C h3c = new H3C();
        h3c.A00 = c35441s6;
        Cursor query = sQLiteDatabase.query("threads", null, h3c.A02(), h3c.A03(), "theme_id", null, null);
        int columnIndexOrThrow = query.getColumnIndexOrThrow("theme_id");
        int columnIndexOrThrow2 = query.getColumnIndexOrThrow(C4NA.A00(982));
        int columnIndexOrThrow3 = query.getColumnIndexOrThrow(C4NA.A00(983));
        int columnIndexOrThrow4 = query.getColumnIndexOrThrow(C4NA.A00(981));
        query.moveToFirst();
        try {
            AbstractC005002v.A01(sQLiteDatabase, -1107051705);
            while (!query.isAfterLast()) {
                long j = query.getLong(columnIndexOrThrow);
                int i = query.getInt(columnIndexOrThrow2);
                String string = query.getString(columnIndexOrThrow3);
                String string2 = query.getString(columnIndexOrThrow4);
                ContentValues A09 = AbstractC32165Gq0.A09();
                AbstractC213519w.A1O(A09, C5N8.A00(91), i);
                A09.put(C5N8.A00(33), string);
                A09.put(C5N8.A00(13), string2);
                if (sQLiteDatabase.update(A00, A09, C0PJ.A0q(PublicKeyCredentialControllerUtility.JSON_KEY_ID, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{Long.toString(j)}) == 0) {
                    C5NA.A1B(A09, PublicKeyCredentialControllerUtility.JSON_KEY_ID, j);
                    AbstractC005002v.A00(-1400357233);
                    sQLiteDatabase.insert(A00, null, A09);
                    AbstractC005002v.A00(-623399729);
                }
                query.moveToNext();
            }
            sQLiteDatabase.setTransactionSuccessful();
            AbstractC005002v.A03(sQLiteDatabase, 994128650);
            query.close();
        } catch (Throwable th) {
            AbstractC005002v.A03(sQLiteDatabase, 1737930259);
            query.close();
            throw th;
        }
    }
}
