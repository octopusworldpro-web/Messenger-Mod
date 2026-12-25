package X;

/* renamed from: X.hrV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98800hrV implements InterfaceC102331j3s {
    public InterfaceC102331j3s A00;

    @Override // X.InterfaceC102331j3s
    public void AX1(int i, String str) {
        C65054Vlt.A14(str);
        this.A00.AX1(i, str);
    }

    @Override // X.InterfaceC102331j3s
    public boolean BJR() {
        return this.A00.BJR();
    }

    @Override // X.InterfaceC102331j3s
    public String DeG(int i) {
        return this.A00.DeG(i);
    }

    @Override // X.InterfaceC102331j3s
    public boolean GfL() {
        return this.A00.GfL();
    }

    @Override // X.InterfaceC102331j3s
    public void bindBlob(int i, byte[] bArr) {
        C65054Vlt.A14(bArr);
        this.A00.bindBlob(i, bArr);
    }

    @Override // X.InterfaceC102331j3s
    public void bindDouble(int i, double d) {
        this.A00.bindDouble(i, d);
    }

    @Override // X.InterfaceC102331j3s
    public void bindLong(int i, long j) {
        this.A00.bindLong(i, j);
    }

    @Override // X.InterfaceC102331j3s
    public void bindNull(int i) {
        this.A00.bindNull(i);
    }

    @Override // X.InterfaceC102331j3s
    public void clearBindings() {
        this.A00.clearBindings();
    }

    @Override // X.InterfaceC102331j3s, java.lang.AutoCloseable
    public void close() {
        InterfaceC102331j3s interfaceC102331j3s = this.A00;
        interfaceC102331j3s.reset();
        interfaceC102331j3s.clearBindings();
    }

    @Override // X.InterfaceC102331j3s
    public byte[] getBlob(int i) {
        return this.A00.getBlob(i);
    }

    @Override // X.InterfaceC102331j3s
    public int getColumnCount() {
        return this.A00.getColumnCount();
    }

    @Override // X.InterfaceC102331j3s
    public String getColumnName(int i) {
        return this.A00.getColumnName(i);
    }

    @Override // X.InterfaceC102331j3s
    public double getDouble(int i) {
        return this.A00.getDouble(i);
    }

    @Override // X.InterfaceC102331j3s
    public long getLong(int i) {
        return this.A00.getLong(i);
    }

    @Override // X.InterfaceC102331j3s
    public boolean isNull(int i) {
        return this.A00.isNull(i);
    }

    @Override // X.InterfaceC102331j3s
    public void reset() {
        this.A00.reset();
    }
}
