package X;

import android.database.sqlite.SQLiteDatabase;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class H3U extends AbstractC1013951n {
    public static final C21801Cb A00;
    public static final C21801Cb A01;
    public static final InterfaceC38636Jmc A02;
    public static final ImmutableList A03;
    public static final String A04;

    static {
        C21801Cb A0E = AbstractC32165Gq0.A0E("creation_time", "INTEGER");
        A00 = A0E;
        C21801Cb A0E2 = AbstractC32165Gq0.A0E("transaction_id", "INTEGER");
        A01 = A0E2;
        A02 = AbstractC32166Gq1.A0L(A0E2);
        A03 = ImmutableList.of((Object) A0E, (Object) A0E2);
        A04 = AbstractC1013951n.A04("recent_outgoing_transactions", "outgoing_transactions_creation_time_index", AbstractC32166Gq1.A1B(ImmutableList.of((Object) C0PJ.A0c("creation_time", " DESC")), ", "));
    }

    public H3U() {
        super(A02, A03, "recent_outgoing_transactions");
    }

    @Override // X.AbstractC1013951n
    public void A06(SQLiteDatabase sQLiteDatabase) {
        super.A06(sQLiteDatabase);
        String str = A04;
        AbstractC005002v.A00(-1487561733);
        sQLiteDatabase.execSQL(str);
        AbstractC005002v.A00(-2026350344);
    }
}
