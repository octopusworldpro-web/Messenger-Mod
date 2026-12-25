package com.facebook.platform.common.provider;

import X.AbstractC213619x;
import X.AbstractC37034Ita;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C0Z0;
import X.C13Y;
import X.C57742wP;
import X.C57822wX;
import X.C65054Vlt;
import android.content.ContentValues;
import android.content.UriMatcher;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.secure.content.delegate.ThirdPartyContentProviderDelegate;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class PlatformProviderBase extends C0Z0 {

    /* loaded from: classes8.dex */
    public final class Impl extends ThirdPartyContentProviderDelegate {
        public static final UriMatcher A01 = new UriMatcher(-1);
        public final C13Y A00;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Impl(C0Z0 c0z0) {
            super(c0z0);
            C65054Vlt.A13(c0z0);
            this.A00 = C57742wP.A02(263245);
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
        public synchronized Cursor A0Z(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
            MatrixCursor matrixCursor;
            C65054Vlt.A17(uri, 0);
            if (A01.match(uri) != 1) {
                throw AnonymousClass002.A0I(uri, "Unknown URI ");
            }
            matrixCursor = new MatrixCursor(new String[]{DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY});
            AbstractC213619x.A1O(this.A00);
            Iterator it = AbstractC37034Ita.A00.iterator();
            while (it.hasNext()) {
                matrixCursor.addRow(new Integer[]{Integer.valueOf(AnonymousClass001.A00(it.next()))});
            }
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

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public void A0d() {
            A01.addURI(C0PJ.A0c((String) C57822wX.A01(196621), ".provider.PlatformProvider"), "versions", 1);
        }
    }
}
