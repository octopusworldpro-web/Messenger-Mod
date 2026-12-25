package X;

import java.util.Arrays;
import libraries.fxpasskey.prf.BufferSource;

/* renamed from: X.gpP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96032gpP {
    public BufferSource A00;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C96032gpP) {
            return Arrays.equals(this.A00.A00, ((C96032gpP) obj).A00.A00);
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(this.A00.A00);
    }
}
