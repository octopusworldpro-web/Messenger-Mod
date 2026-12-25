package X;

import java.util.List;

/* renamed from: X.2ar, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46642ar {
    public List A00;
    public final int A01;
    public final int A02;
    public final C25611Wa A03;

    public C46642ar(C25611Wa c25611Wa, int i, int i2) {
        this.A03 = c25611Wa;
        this.A01 = i;
        this.A02 = i2;
    }

    public Boolean A00() {
        int i = this.A01;
        boolean z = true;
        if (i != 1) {
            z = false;
            if (i != 0) {
                return null;
            }
        }
        return Boolean.valueOf(z);
    }
}
