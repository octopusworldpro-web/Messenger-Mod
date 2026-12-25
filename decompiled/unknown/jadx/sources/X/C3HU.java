package X;

/* renamed from: X.3HU, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3HU {
    public final int A00;
    public final int A01;

    public C3HU(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    public void A00(InterfaceC102330j3q interfaceC102330j3q) {
        C65054Vlt.A13(interfaceC102330j3q);
        if (!(interfaceC102330j3q instanceof C4mX)) {
            throw new C0I1("Migration functionality with a provided SQLiteDriver requires overriding the migrate(SQLiteConnection) function.");
        }
        A01(((C4mX) interfaceC102330j3q).A00);
    }

    public void A01(C5MB c5mb) {
        throw new C0I1("Migration functionality with a SupportSQLiteDatabase (without a provided SQLiteDriver) requires overriding the migrate(SupportSQLiteDatabase) function.");
    }
}
