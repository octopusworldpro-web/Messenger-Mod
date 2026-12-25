package com.facebook.threads.util;

import X.AnonymousClass000;
import X.AnonymousClass002;
import X.C0PJ;
import X.C0Z0;
import X.C15700sj;
import X.C65054Vlt;
import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.UriMatcher;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import com.facebook.secure.content.delegate.FamilyContentProviderDelegate;

/* loaded from: classes8.dex */
public final class FbTixuDeferredDeeplinkProvider$Impl extends FamilyContentProviderDelegate {
    public final UriMatcher A00;
    public final C0Z0 A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FbTixuDeferredDeeplinkProvider$Impl(C0Z0 c0z0) {
        super(c0z0);
        C65054Vlt.A13(c0z0);
        this.A01 = c0z0;
        this.A00 = new UriMatcher(-1);
    }

    public static final void A00(Context context) {
        try {
            context.getSharedPreferences("fb_tixu_deferred_deeplink", 0).edit().clear().apply();
        } catch (Exception e) {
            C15700sj.A0H("FbTixuDeferredDeeplinkUtil", "Failed to clear deferred deeplink", e);
        }
    }

    @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
    public int A0W(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        throw new UnsupportedOperationException("Update not supported");
    }

    @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
    public int A0X(Uri uri, String str, String[] strArr) {
        C65054Vlt.A17(uri, 0);
        if (this.A00.match(uri) != 1) {
            throw AnonymousClass002.A0I(uri, "Unknown URI ");
        }
        Context context = this.A01.getContext();
        if (context == null) {
            return 0;
        }
        A00(context);
        return 1;
    }

    @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
    public Cursor A0Z(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        String str3;
        Object[] objArr;
        C65054Vlt.A17(uri, 0);
        if (this.A00.match(uri) != 1) {
            throw AnonymousClass002.A0I(uri, "Unknown URI ");
        }
        MatrixCursor matrixCursor = new MatrixCursor(new String[]{"media_id", "status", "tapped_time_ms", "ttl_in_secs"});
        Context context = this.A01.getContext();
        Long l = null;
        if (context != null) {
            try {
                SharedPreferences sharedPreferences = context.getSharedPreferences("fb_tixu_deferred_deeplink", 0);
                str3 = sharedPreferences.getString("fb_tixu_deferred_deeplink_media_id", null);
                if (str3 == null) {
                    str3 = null;
                } else {
                    if (System.currentTimeMillis() - sharedPreferences.getLong("fb_tixu_deferred_deeplink_tapped_time_ms", 0L) > sharedPreferences.getLong("fb_tixu_deferred_deeplink_ttl_in_secs", 3600L) * 1000) {
                        A00(context);
                        str3 = null;
                    }
                }
            } catch (Exception e) {
                C15700sj.A0H("FbTixuDeferredDeeplinkUtil", "Failed to read deferred deeplink", e);
                str3 = null;
            }
            if (str3 != null) {
                SharedPreferences sharedPreferences2 = context.getSharedPreferences("fb_tixu_deferred_deeplink", 0);
                Long valueOf = Long.valueOf(sharedPreferences2.getLong("fb_tixu_deferred_deeplink_tapped_time_ms", 0L));
                l = Long.valueOf(sharedPreferences2.getLong("fb_tixu_deferred_deeplink_ttl_in_secs", 3600L));
                objArr = new Object[4];
                objArr[0] = str3;
                objArr[1] = "available";
                objArr[2] = valueOf;
                objArr[3] = l;
                matrixCursor.addRow(objArr);
                return matrixCursor;
            }
        }
        objArr = new Object[4];
        objArr[0] = null;
        objArr[1] = "consumed";
        objArr[2] = null;
        objArr[3] = l;
        matrixCursor.addRow(objArr);
        return matrixCursor;
    }

    @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
    public Uri A0a(Uri uri, ContentValues contentValues) {
        throw new UnsupportedOperationException("Insert not supported");
    }

    @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
    public String A0c(Uri uri) {
        C65054Vlt.A13(uri);
        if (this.A00.match(uri) == 1) {
            return "vnd.android.cursor.item/deeplink";
        }
        throw AnonymousClass002.A0I(uri, "Unknown URI ");
    }

    @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
    public void A0d() {
        this.A00.addURI(C0PJ.A0c(AnonymousClass000.A00(62), ".provider.ThreadsTixuDeferredDeeplinkProvider"), "deeplink", 1);
    }
}
