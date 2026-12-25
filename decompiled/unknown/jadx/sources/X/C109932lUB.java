package X;

import android.database.sqlite.SQLiteDatabase;
import java.util.WeakHashMap;

/* renamed from: X.lUB, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109932lUB {
    public String A00;
    public String A01;
    public WeakHashMap A02;
    public String[] A03;
    public String[] A04;

    public static final C109926lU5 A00(SQLiteDatabase sQLiteDatabase, C109932lUB c109932lUB) {
        WeakHashMap weakHashMap = c109932lUB.A02;
        C109926lU5 c109926lU5 = (C109926lU5) weakHashMap.get(sQLiteDatabase);
        if (c109926lU5 != null) {
            return c109926lU5;
        }
        C109926lU5 c109926lU52 = new C109926lU5();
        weakHashMap.put(sQLiteDatabase, c109926lU52);
        return c109926lU52;
    }
}
