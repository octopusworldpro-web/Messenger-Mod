package com.facebook.messaging.partneranalytics.marketinsights;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C0Z0;
import X.C65054Vlt;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import com.facebook.partneranalytics.marketinsights.FBLastUsedTimeJob;
import com.facebook.secure.content.delegate.FamilyContentProviderDelegate;

/* loaded from: classes.dex */
public final class LastUsedTimestampProvider extends C0Z0 {

    /* loaded from: classes8.dex */
    public final class Impl extends FamilyContentProviderDelegate {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Impl(C0Z0 c0z0) {
            super(c0z0);
            C65054Vlt.A13(c0z0);
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public int A0W(Uri uri, ContentValues contentValues, String str, String[] strArr) {
            throw AnonymousClass001.A0z();
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public int A0X(Uri uri, String str, String[] strArr) {
            throw AnonymousClass001.A0z();
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public Cursor A0Z(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
            MatrixCursor matrixCursor = new MatrixCursor(new String[]{"app_name", "last_used_timestamp"});
            matrixCursor.addRow(new String[]{"M4A", String.valueOf(AbstractC213719y.A09(AbstractC213519w.A0V(new FBLastUsedTimeJob().A01), FBLastUsedTimeJob.A02))});
            return matrixCursor;
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public Uri A0a(Uri uri, ContentValues contentValues) {
            throw AnonymousClass001.A0z();
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public String A0c(Uri uri) {
            throw AnonymousClass001.A0z();
        }
    }
}
