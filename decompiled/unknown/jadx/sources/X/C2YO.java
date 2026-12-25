package X;

import java.io.File;
import java.util.Arrays;

/* renamed from: X.2YO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2YO {
    public final File A00;
    public final boolean A01;
    public final String A02;
    public final String A03;

    public C2YO(File file, String str, String str2, boolean z) {
        this.A03 = str;
        this.A02 = str2;
        this.A00 = file;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C2YO)) {
            return super.equals(obj);
        }
        C2YO c2yo = (C2YO) obj;
        return this.A03.equals(c2yo.A03) && this.A02.equals(c2yo.A02) && this.A00.equals(c2yo.A00) && this.A01 == c2yo.A01;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A03, this.A02, this.A00, Boolean.valueOf(this.A01)});
    }
}
