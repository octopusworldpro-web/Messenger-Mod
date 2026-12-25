package X;

import android.database.sqlite.SQLiteDatabase;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class H3V extends AbstractC1013951n {
    public static final InterfaceC38636Jmc A00;
    public static final InterfaceC38636Jmc A01;
    public static final ImmutableList A02;
    public static final String A03;

    static {
        C21801Cb c21801Cb = AbstractC37060Iu3.A01;
        C21801Cb c21801Cb2 = AbstractC37060Iu3.A00;
        ImmutableList of = ImmutableList.of((Object) c21801Cb, (Object) c21801Cb2);
        A02 = of;
        A01 = new C34731qe(of);
        A00 = new C103655Dp(ImmutableList.of((Object) c21801Cb2), ImmutableList.of((Object) AbstractC106903kSm.A0A), "search_items", "ON DELETE CASCADE");
        String A032 = AbstractC1013951n.A03(ImmutableList.of((Object) c21801Cb2, (Object) c21801Cb), "name_index", "fbid_token_index");
        C65054Vlt.A0r(A032);
        A03 = A032;
    }

    public H3V() {
        super(A02, ImmutableList.of((Object) A01, (Object) A00), "name_index");
    }

    @Override // X.AbstractC1013951n
    public void A06(SQLiteDatabase sQLiteDatabase) {
        C65054Vlt.A13(sQLiteDatabase);
        super.A06(sQLiteDatabase);
        String str = A03;
        AbstractC005002v.A00(-2059303099);
        sQLiteDatabase.execSQL(str);
        AbstractC005002v.A00(322466298);
    }

    @Override // X.AbstractC1013951n
    public void A08(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        C65054Vlt.A13(sQLiteDatabase);
        if (i < 4) {
            super.A08(sQLiteDatabase, i, i2);
        }
    }
}
