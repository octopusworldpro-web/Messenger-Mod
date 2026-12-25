package X;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import com.google.common.collect.ImmutableList;

/* renamed from: X.53T, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C53T extends C62483Dk {
    public final C99234vz A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53T(Context context, InterfaceC99554wg interfaceC99554wg, C99234vz c99234vz, ImmutableList immutableList, String str) {
        super(context, interfaceC99554wg, immutableList, str);
        C65054Vlt.A14(interfaceC99554wg);
        C65054Vlt.A0v(c99234vz);
        this.A00 = c99234vz;
    }

    @Override // X.C62483Dk, X.C4M5
    public void Ac5() {
        SQLiteDatabase sQLiteDatabase;
        if (C62483Dk.A05) {
            AmZ();
            return;
        }
        synchronized (this) {
            sQLiteDatabase = super.get();
            C65054Vlt.A0r(sQLiteDatabase);
        }
        AbstractC27097DkO it = this.A02.iterator();
        while (it.hasNext()) {
            ((AbstractC62473Dj) it.next()).A09(super.A00);
        }
        C99234vz c99234vz = this.A00;
        String path = sQLiteDatabase.getPath();
        C65054Vlt.A0r(path);
        c99234vz.A00.remove(AnonymousClass001.A0c(AbstractC27628Dw9.A0R(path, '/', path.length() - 1), path));
        C0PJ.A02(path, "-uid").delete();
    }

    @Override // X.C62483Dk, X.C4M5
    public void AmZ() {
        String path;
        synchronized (this) {
            SQLiteDatabase sQLiteDatabase = super.A00;
            path = sQLiteDatabase != null ? sQLiteDatabase.getPath() : null;
        }
        if (path != null) {
            this.A00.A00.remove(AnonymousClass001.A0c(AbstractC27628Dw9.A0R(path, '/', path.length() - 1), path));
            C0PJ.A02(path, "-uid").delete();
        }
        super.AmZ();
    }

    @Override // X.C62483Dk, X.C4M5
    /* renamed from: Azh */
    public synchronized SQLiteDatabase get() {
        SQLiteDatabase sQLiteDatabase;
        try {
            sQLiteDatabase = super.get();
            C65054Vlt.A0r(sQLiteDatabase);
            try {
                C99234vz c99234vz = this.A00;
                String path = sQLiteDatabase.getPath();
                C65054Vlt.A0r(path);
                c99234vz.A00(path);
            } catch (C58B e) {
                Ac5();
                try {
                    sQLiteDatabase = super.get();
                    C65054Vlt.A0r(sQLiteDatabase);
                    try {
                        C99234vz c99234vz2 = this.A00;
                        String path2 = sQLiteDatabase.getPath();
                        C65054Vlt.A0r(path2);
                        c99234vz2.A00(path2);
                    } catch (C58B e2) {
                        throw new IllegalStateException(C0PJ.A0c("Cannot store uid, initial exception: ", e.getMessage()), e2);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return sQLiteDatabase;
    }
}
