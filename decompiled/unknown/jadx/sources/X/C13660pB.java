package X;

import android.os.StrictMode;
import java.io.File;

/* renamed from: X.0pB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13660pB extends AbstractC14870rI {
    @Override // X.AbstractC14870rI
    public File A05(String str) {
        throw new UnsupportedOperationException("unpacking not supported in test mode");
    }

    @Override // X.AbstractC14870rI
    public String A06() {
        return "NoopSoSource";
    }

    @Override // X.AbstractC14870rI
    public int A04(StrictMode.ThreadPolicy threadPolicy, String str, int i) {
        return 1;
    }
}
