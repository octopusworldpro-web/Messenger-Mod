package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteQueryBuilder;
import com.facebook.contacts.data.FbContactsContentProvider;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.0s5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15330s5 extends J1W {
    public final /* synthetic */ FbContactsContentProvider.Impl A00;

    @Override // X.J1W
    public Cursor A04(android.net.Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        ImmutableMap A00;
        SQLiteQueryBuilder sQLiteQueryBuilder = new SQLiteQueryBuilder();
        FbContactsContentProvider.Impl impl = this.A00;
        String A07 = FbContactsContentProvider.Impl.A07(impl, str2);
        String A08 = FbContactsContentProvider.Impl.A08(str, A07);
        sQLiteQueryBuilder.setTables(impl.A0k("contacts", A08, A07, strArr));
        A00 = impl.A00();
        sQLiteQueryBuilder.setProjectionMap(A00);
        return sQLiteQueryBuilder.query(((AbstractC32171Gq8) impl.A06.DrS()).get(), strArr, A08, strArr2, null, null, str2, null);
    }

    public C15330s5(FbContactsContentProvider.Impl impl) {
        this.A00 = impl;
    }
}
