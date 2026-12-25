package X;

import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;

/* renamed from: X.5U8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5U8 implements C4I8 {
    public final File A00;

    public C5U8(File file) {
        this.A00 = file;
    }

    @Override // X.C4I8
    public /* bridge */ String BtI() {
        return null;
    }

    @Override // X.C4I8
    public InputStream Fsu() {
        return new FileInputStream(this.A00);
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C5U8)) {
            return false;
        }
        return this.A00.equals(((C5U8) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // X.C4I8
    public long size() {
        return this.A00.length();
    }
}
