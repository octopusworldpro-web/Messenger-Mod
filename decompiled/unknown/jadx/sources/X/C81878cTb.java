package X;

import android.database.sqlite.SQLiteDatabase;
import com.google.common.collect.ImmutableList;

/* renamed from: X.cTb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81878cTb extends AbstractC1013951n {
    public static final InterfaceC38636Jmc A00;
    public static final ImmutableList A01;

    static {
        C21801Cb c21801Cb = AbstractC81879cTc.A04;
        A00 = AbstractC32166Gq1.A0L(c21801Cb);
        A01 = ImmutableList.of((Object) c21801Cb, (Object) AbstractC81879cTc.A00, (Object) AbstractC81879cTc.A03, (Object) AbstractC81879cTc.A01, (Object) AbstractC81879cTc.A05, (Object) AbstractC81879cTc.A02, (Object) AbstractC81879cTc.A06);
    }

    public C81878cTb() {
        super(A00, A01, "saved_videos_analytics");
    }

    @Override // X.AbstractC1013951n
    public void A08(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        C65054Vlt.A13(sQLiteDatabase);
        if (i < 2) {
            AbstractC005002v.A00(2033214477);
            sQLiteDatabase.execSQL("ALTER TABLE saved_videos_analytics ADD COLUMN watch_percentage INT");
            AbstractC005002v.A00(-1909280228);
        }
    }
}
