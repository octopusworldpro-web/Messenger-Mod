package X;

import android.database.sqlite.SQLiteDatabase;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class H3P extends AbstractC1013951n {
    public static final InterfaceC38636Jmc A00;
    public static final ImmutableList A01;

    static {
        C21801Cb c21801Cb = AbstractC37065IuB.A02;
        C21801Cb c21801Cb2 = AbstractC37065IuB.A00;
        A01 = ImmutableList.of((Object) c21801Cb, (Object) c21801Cb2, (Object) AbstractC37065IuB.A01);
        A00 = new C34731qe(ImmutableList.of((Object) c21801Cb, (Object) c21801Cb2));
    }

    public H3P() {
        super(A00, A01, "search_context_lines");
    }

    @Override // X.AbstractC1013951n
    public void A08(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        C65054Vlt.A13(sQLiteDatabase);
        if (i < 10) {
            super.A08(sQLiteDatabase, i, i2);
        } else if (i < 11) {
            String A002 = AbstractC1013951n.A00(AbstractC37065IuB.A01, "search_context_lines");
            AbstractC005002v.A00(-516465202);
            sQLiteDatabase.execSQL(A002);
            AbstractC005002v.A00(-52018683);
        }
    }
}
