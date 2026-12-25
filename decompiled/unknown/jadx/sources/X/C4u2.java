package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.File;

/* renamed from: X.4u2, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4u2 {
    public final File A00;
    public final String A01;
    public final String A02;

    @NeverInline
    public C4u2(File file, String str, String str2) {
        this.A00 = file;
        this.A02 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C4u2) {
                C4u2 c4u2 = (C4u2) obj;
                if (!this.A00.equals(c4u2.A00) || !this.A02.equals(c4u2.A02) || !this.A01.equals(c4u2.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A00)) + this.A01.hashCode();
    }
}
