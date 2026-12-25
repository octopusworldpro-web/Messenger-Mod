package X;

import android.database.sqlite.SQLiteDatabase;
import java.util.WeakHashMap;

/* renamed from: X.lWz, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110064lWz {
    public static final ThreadLocal A07 = new C110770liO();
    public boolean A00;
    public final SQLiteDatabase A01;
    public final C96811h3W A02;
    public final C109882lTM A03;
    public final InterfaceC1013551j A04;
    public final C109558lO5 A05;
    public final C109558lO5 A06;

    public C110064lWz(C109882lTM c109882lTM, InterfaceC1013551j interfaceC1013551j) {
        C109558lO5 c109558lO5 = new C109558lO5();
        c109558lO5.A00 = 0;
        this.A05 = c109558lO5;
        C109558lO5 c109558lO52 = new C109558lO5();
        c109558lO52.A00 = 0;
        this.A06 = c109558lO52;
        this.A02 = new C96811h3W(this);
        this.A04 = interfaceC1013551j;
        this.A03 = c109882lTM;
        this.A01 = interfaceC1013551j.Azh();
    }

    public static C109963lUt A00(C110064lWz c110064lWz) {
        Object obj = A07.get();
        obj.getClass();
        SQLiteDatabase sQLiteDatabase = c110064lWz.A01;
        WeakHashMap weakHashMap = ((C109881lTL) obj).A00;
        C109963lUt c109963lUt = (C109963lUt) weakHashMap.get(sQLiteDatabase);
        if (c109963lUt != null) {
            return c109963lUt;
        }
        C109963lUt c109963lUt2 = new C109963lUt();
        weakHashMap.put(sQLiteDatabase, c109963lUt2);
        return c109963lUt2;
    }

    public void A01() {
        int i;
        SQLiteDatabase sQLiteDatabase;
        try {
            sQLiteDatabase = this.A01;
            AbstractC005002v.A03(sQLiteDatabase, -1768553881);
        } catch (Throwable th) {
            th = th;
            try {
                boolean inTransaction = this.A01.inTransaction();
                int A00 = A00(this).A00(false);
                if (inTransaction && A00 <= 0) {
                    C15700sj.A0M("DirectTransaction", "push/popTransaction state imbalance: newDepth=%d", Integer.valueOf(A00));
                }
                i = -398557115;
            } catch (Throwable th2) {
                th = th2;
                i = 1823735658;
            }
        }
        try {
            boolean inTransaction2 = sQLiteDatabase.inTransaction();
            int A002 = A00(this).A00(this.A00);
            if (inTransaction2 && A002 <= 0) {
                C15700sj.A0M("DirectTransaction", "push/popTransaction state imbalance: newDepth=%d", Integer.valueOf(A002));
            }
            AbstractC08840ec.A00(925232199);
        } catch (Throwable th3) {
            th = th3;
            i = -180753045;
            AbstractC08840ec.A00(i);
            throw th;
        }
    }

    public void A02() {
        this.A01.setTransactionSuccessful();
        this.A00 = true;
    }

    public void A03() {
        AbstractC005002v.A01(this.A01, -744652577);
        C109963lUt A00 = A00(this);
        A00.A00++;
        if (A00.A01 == null) {
            A00.A01 = this;
        }
    }
}
