package com.facebook.messaging.database.threads;

import X.AbstractC005002v;
import X.AbstractC02420Ci;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0Z0;
import X.C36629ImO;
import X.C37407J1v;
import X.C65054Vlt;
import X.C99334wC;
import X.H39;
import X.InterfaceC07450cF;
import X.J1W;
import X.Jb8;
import X.Jb9;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import com.facebook.secure.content.delegate.SameKeyContentProviderDelegate;

/* loaded from: classes.dex */
public final class ThreadsDbPropertiesContentProvider extends C0Z0 {

    /* loaded from: classes8.dex */
    public final class Impl extends SameKeyContentProviderDelegate {
        public InterfaceC07450cF A00;
        public C37407J1v A01;
        public InterfaceC07450cF A02;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Impl(C0Z0 c0z0) {
            super(c0z0);
            C65054Vlt.A13(c0z0);
            this.A01 = new C37407J1v();
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public int A0W(Uri uri, ContentValues contentValues, String str, String[] strArr) {
            throw AnonymousClass001.A0z();
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public int A0X(Uri uri, String str, String[] strArr) {
            C65054Vlt.A13(uri);
            AbstractC02420Ci.A05("ThreadsDbPropertiesContentProvider.doDelete", 1666887189);
            try {
                J1W A00 = this.A01.A00(uri);
                if (!(A00 instanceof H39)) {
                    throw AnonymousClass001.A0z();
                }
                InterfaceC07450cF interfaceC07450cF = ((H39) A00).A00.A00;
                interfaceC07450cF.getClass();
                int delete = ((C99334wC) interfaceC07450cF.DrS()).A00.Azh().delete("properties", str, strArr);
                AbstractC02420Ci.A02(-1765658704);
                return delete;
            } catch (Throwable th) {
                AbstractC02420Ci.A02(523835802);
                throw th;
            }
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public Cursor A0Z(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
            C65054Vlt.A13(uri);
            AbstractC02420Ci.A05("ThreadsDbPropertiesContentProvider.doQuery", -1436659212);
            try {
                Cursor A03 = this.A01.A00(uri).A03(uri, strArr, str, strArr2, str2);
                AbstractC02420Ci.A02(-256948174);
                return A03;
            } catch (Throwable th) {
                AbstractC02420Ci.A02(-696753685);
                throw th;
            }
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public Uri A0a(Uri uri, ContentValues contentValues) {
            C65054Vlt.A13(uri);
            AbstractC02420Ci.A05("ThreadsDbPropertiesContentProvider.doInsert", -150009284);
            try {
                J1W A00 = this.A01.A00(uri);
                if (!(A00 instanceof H39)) {
                    throw AnonymousClass001.A0z();
                }
                InterfaceC07450cF interfaceC07450cF = ((H39) A00).A00.A00;
                if (interfaceC07450cF != null) {
                    SQLiteDatabase Azh = ((C99334wC) interfaceC07450cF.DrS()).A00.Azh();
                    AbstractC005002v.A00(1641023058);
                    Azh.replaceOrThrow("properties", null, contentValues);
                    AbstractC005002v.A00(-98628458);
                }
                AbstractC02420Ci.A02(1436376519);
                return null;
            } catch (Throwable th) {
                AbstractC02420Ci.A02(-809182996);
                throw th;
            }
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public String A0c(Uri uri) {
            throw AnonymousClass001.A0z();
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public synchronized void A0d() {
            AbstractC02420Ci.A05("ThreadsDbPropertiesContentProvider.Impl.onInitialize", 916668058);
            try {
                this.A00 = Jb8.A00;
                Jb9 jb9 = Jb9.A00;
                this.A02 = jb9;
                C36629ImO c36629ImO = (C36629ImO) jb9.DrS();
                C37407J1v c37407J1v = new C37407J1v();
                this.A01 = c37407J1v;
                c37407J1v.A01(new H39(this), C0PJ.A0c(c36629ImO.A00.getPackageName(), ".threads_properties"), "properties");
                AbstractC02420Ci.A00(1700578800);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(1271048286);
                throw th;
            }
        }
    }
}
