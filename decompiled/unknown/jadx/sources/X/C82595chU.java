package X;

import android.database.sqlite.SQLiteDatabase;
import com.facebook.acra.ACRA;
import com.google.common.collect.ImmutableList;

/* renamed from: X.chU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82595chU extends AbstractC1013951n {
    public static final ImmutableList A00 = ImmutableList.of((Object) InterfaceC91837fS9.A09, (Object) InterfaceC91837fS9.A05, (Object) InterfaceC91837fS9.A06, (Object) InterfaceC91837fS9.A07, (Object) InterfaceC91837fS9.A00, (Object) InterfaceC91837fS9.A03, (Object) InterfaceC91837fS9.A02, (Object) InterfaceC91837fS9.A04, (Object) InterfaceC91837fS9.A08, (Object) InterfaceC91837fS9.A01);

    public C82595chU() {
        super(A00, "chunks");
    }

    @Override // X.AbstractC1013951n
    public void A06(SQLiteDatabase sQLiteDatabase) {
        super.A06(sQLiteDatabase);
        AbstractC005002v.A00(164245875);
        sQLiteDatabase.execSQL("DROP INDEX IF EXISTS idx_chunk_sessions_sorted;");
        AbstractC005002v.A00(-1910963267);
        String A19 = C0PJ.A19("CREATE INDEX idx_chunk_sessions_sorted ON chunks(", ACRA.SESSION_ID_KEY, ", ", "sort_key", ");");
        AbstractC005002v.A00(-918608436);
        sQLiteDatabase.execSQL(A19);
        AbstractC005002v.A00(1231693893);
    }
}
