package X;

import java.io.ByteArrayInputStream;
import java.io.InputStream;

/* renamed from: X.eNH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88075eNH implements C4I8 {
    public final byte[] A00;

    public C88075eNH(byte[] bArr) {
        this.A00 = bArr;
    }

    @Override // X.C4I8
    public /* bridge */ String BtI() {
        return null;
    }

    @Override // X.C4I8
    public InputStream Fsu() {
        return new ByteArrayInputStream(this.A00);
    }

    @Override // X.C4I8
    public long size() {
        return this.A00.length;
    }
}
