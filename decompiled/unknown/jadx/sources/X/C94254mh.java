package X;

/* renamed from: X.4mh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94254mh extends AbstractC1013251g implements InterfaceC102331j3s {
    public final AbstractC1013251g A00;

    public C94254mh(C5MB c5mb, AbstractC1013251g abstractC1013251g, String str) {
        super(c5mb, str);
        this.A00 = abstractC1013251g;
    }

    @Override // X.InterfaceC102331j3s
    public void AX1(int i, String str) {
        C65054Vlt.A14(str);
        this.A00.AX1(i, str);
    }

    @Override // X.InterfaceC102331j3s
    public String DeG(int i) {
        return this.A00.DeG(i);
    }

    @Override // X.InterfaceC102331j3s
    public boolean GfL() {
        AbstractC1013251g abstractC1013251g = this.A00;
        boolean GfL = abstractC1013251g.GfL();
        String DeG = abstractC1013251g.DeG(0);
        boolean equalsIgnoreCase = DeG == null ? false : DeG.equalsIgnoreCase("wal");
        C5MB c5mb = this.A01;
        if (equalsIgnoreCase) {
            c5mb.enableWriteAheadLogging();
            return GfL;
        }
        c5mb.disableWriteAheadLogging();
        return GfL;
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
        this.A00.close();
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
