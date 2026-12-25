package X;

import org.chromium.support_lib_boundary.ProfileBoundaryInterface;

/* renamed from: X.EPm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28317EPm {
    public String A00;
    public ProfileBoundaryInterface A01;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C28317EPm) {
            return this.A00.equals(((C28317EPm) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
