package com.facebook.abtest.qe.db;

import X.AbstractC02420Ci;
import X.AnonymousClass001;
import X.C0Z0;
import X.C13X;
import X.C37244IxK;
import X.C37407J1v;
import X.C57742wP;
import X.C57762wR;
import X.J1W;
import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;
import com.facebook.secure.content.delegate.SameKeyContentProviderDelegate;

/* loaded from: classes.dex */
public class QuickExperimentContentProvider extends C0Z0 {

    /* loaded from: classes8.dex */
    public class Impl extends SameKeyContentProviderDelegate {
        public C37407J1v A00;
        public final C13X A01;
        public final C13X A02;

        public Impl(C0Z0 c0z0) {
            super(c0z0);
            this.A02 = C57742wP.A02(115730);
            this.A01 = C57762wR.A00(115731);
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
            AbstractC02420Ci.A05("QuickExperimentContentProvider.doQuery", -168647925);
            try {
                Cursor A03 = this.A00.A00(uri).A03(uri, strArr, str, strArr2, str2);
                AbstractC02420Ci.A02(-952477652);
                return A03;
            } catch (Throwable th) {
                AbstractC02420Ci.A02(-1285395435);
                throw th;
            }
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
            C37407J1v c37407J1v = new C37407J1v();
            this.A00 = c37407J1v;
            c37407J1v.A01((J1W) this.A01.DrS(), ((C37244IxK) this.A02.DrS()).A02, "metainfo");
        }
    }
}
