package X;

import android.database.sqlite.SQLiteDatabase;
import com.google.common.collect.ImmutableList;

/* renamed from: X.H3b, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32716H3b extends AbstractC1014051o {
    public final C13Y A00;

    public C32716H3b() {
        super(ImmutableList.of((Object) new C102621jAM(), (Object) new H3R(), (Object) new H3V(), (Object) new C102620jAL(), (Object) new H3W(), (Object) new H3O(), (Object) new H3P()), "search_db_cache", 31);
        this.A00 = C57762wR.A00(115128);
    }

    @Override // X.AbstractC1014051o, X.AbstractC62473Dj
    public void A08(SQLiteDatabase sQLiteDatabase) {
        super.A08(sQLiteDatabase);
        if (sQLiteDatabase.isReadOnly()) {
            return;
        }
        AbstractC005002v.A00(-1274471838);
        sQLiteDatabase.execSQL("PRAGMA foreign_keys=ON;");
        AbstractC005002v.A00(1507280231);
    }

    @Override // X.AbstractC1014051o, X.AbstractC62473Dj
    public void A0B(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        C65054Vlt.A17(sQLiteDatabase, 0);
        super.A0B(sQLiteDatabase, i, i2);
        AbstractC213619x.A1M(AbstractC213719y.A0R(((C37557JGe) this.A00.DrS()).A00), C37557JGe.A01, false);
    }
}
