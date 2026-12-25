package X;

import android.database.sqlite.SQLiteDatabase;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1r4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34941r4 implements C4M5 {
    public C4M5 A00;
    public Function0 A01;
    public final Function0 A02;

    public C34941r4(C4M5 c4m5, Function0 function0, Function0 function02) {
        this.A02 = function02;
        this.A00 = c4m5;
        this.A01 = function0;
    }

    @Override // X.C4M5
    public void Ac5() {
        this.A00.Ac5();
    }

    @Override // X.C4M5
    public void AdP() {
        this.A00.AdP();
    }

    @Override // X.C4M5
    public void AmZ() {
        this.A00.AmZ();
    }

    @Override // com.google.common.base.Supplier
    /* renamed from: Azh */
    public SQLiteDatabase get() {
        synchronized (this) {
            if (((Boolean) this.A01.invoke()).booleanValue()) {
                this.A00.AdP();
                C4M5 c4m5 = (C4M5) this.A02.invoke();
                if (c4m5 instanceof C34941r4) {
                    C34941r4 c34941r4 = (C34941r4) c4m5;
                    this.A00 = c34941r4.A00;
                    this.A01 = c34941r4.A01;
                } else {
                    this.A00 = c4m5;
                }
            }
        }
        SQLiteDatabase sQLiteDatabase = this.A00.get();
        C65054Vlt.A0r(sQLiteDatabase);
        return sQLiteDatabase;
    }

    @Override // X.C4M5
    public long Bdj() {
        return this.A00.Bdj();
    }

    @Override // X.C4M5
    public String Bfj() {
        String Bfj = this.A00.Bfj();
        C65054Vlt.A0r(Bfj);
        return Bfj;
    }

    @Override // X.C4M5
    public boolean EQO() {
        return this.A00.EQO();
    }
}
