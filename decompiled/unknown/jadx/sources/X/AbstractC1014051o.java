package X;

import android.database.sqlite.SQLiteDatabase;
import com.google.common.collect.ImmutableList;

/* renamed from: X.51o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1014051o extends AbstractC62473Dj {
    public final ImmutableList A00;

    public AbstractC1014051o(ImmutableList immutableList, String str, int i) {
        super(str, i);
        this.A00 = immutableList;
    }

    @Override // X.AbstractC62473Dj
    public void A07(SQLiteDatabase sQLiteDatabase) {
        AbstractC27097DkO it = this.A00.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    @Override // X.AbstractC62473Dj
    public void A08(SQLiteDatabase sQLiteDatabase) {
        AbstractC27097DkO it = this.A00.iterator();
        while (it.hasNext()) {
            ((AbstractC1013951n) it.next()).A07(sQLiteDatabase);
        }
        AbstractC005002v.A00(244469499);
        sQLiteDatabase.execSQL("PRAGMA synchronous=OFF");
        AbstractC005002v.A00(461448166);
    }

    @Override // X.AbstractC62473Dj
    public void A09(SQLiteDatabase sQLiteDatabase) {
        if ((this instanceof C99104vf) || (this instanceof C4TC)) {
            return;
        }
        AbstractC27097DkO it = this.A00.iterator();
        while (it.hasNext()) {
            sQLiteDatabase.delete(((AbstractC1013951n) it.next()).A02, null, null);
        }
    }

    @Override // X.AbstractC62473Dj
    public void A0A(SQLiteDatabase sQLiteDatabase) {
        if (!(this instanceof C99104vf)) {
            AbstractC27097DkO it = this.A00.iterator();
            while (it.hasNext()) {
                ((AbstractC1013951n) it.next()).A06(sQLiteDatabase);
            }
        } else {
            C65054Vlt.A17(sQLiteDatabase, 0);
            C100854zN.A03(sQLiteDatabase, "sqliteproc_metadata", InterfaceC126146Tz.A00, InterfaceC126146Tz.A01);
            C100854zN.A03(sQLiteDatabase, "sqliteproc_schema", C6U3.A00, C6U3.A01);
            C99104vf.A02(sQLiteDatabase, (C99104vf) this, true);
        }
    }

    @Override // X.AbstractC62473Dj
    public void A0B(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        AbstractC27097DkO it = this.A00.iterator();
        while (it.hasNext()) {
            ((AbstractC1013951n) it.next()).A08(sQLiteDatabase, i, i2);
        }
    }
}
