package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteQueryBuilder;
import com.facebook.contacts.data.FbContactsContentProvider;

/* renamed from: X.0s6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15340s6 extends J1W {
    public final /* synthetic */ FbContactsContentProvider.Impl A00;

    @Override // X.J1W
    public Cursor A04(android.net.Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        SQLiteQueryBuilder sQLiteQueryBuilder = new SQLiteQueryBuilder();
        sQLiteQueryBuilder.setTables("(SELECT idx.type as index_type, idx.indexed_data as index_data, c.fbid as contact_user_id  FROM contacts_indexed_data as idx INNER JOIN contacts as c ON (idx.contact_internal_id = c.internal_id))");
        return sQLiteQueryBuilder.query(((AbstractC32171Gq8) this.A00.A06.DrS()).get(), strArr, str, strArr2, null, null, str2, null);
    }

    public C15340s6(FbContactsContentProvider.Impl impl) {
        this.A00 = impl;
    }
}
