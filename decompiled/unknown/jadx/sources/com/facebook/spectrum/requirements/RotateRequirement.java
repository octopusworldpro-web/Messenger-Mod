package com.facebook.spectrum.requirements;

import X.AnonymousClass001;
import X.AnonymousClass002;

/* loaded from: classes15.dex */
public class RotateRequirement {
    public final int degrees;
    public final boolean flipHorizontally;
    public final boolean flipVertically;
    public final boolean forceUpOrientation;

    public RotateRequirement(int i) {
        this(i, false, false, false);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                RotateRequirement rotateRequirement = (RotateRequirement) obj;
                if (this.degrees != rotateRequirement.degrees || this.flipHorizontally != rotateRequirement.flipHorizontally || this.flipVertically != rotateRequirement.flipVertically || this.forceUpOrientation != rotateRequirement.forceUpOrientation) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return 0;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("RotateRequirement{degrees=");
        A0x.append(this.degrees);
        A0x.append(", flipHorizontally=");
        A0x.append(this.flipHorizontally);
        A0x.append(", flipVertically=");
        A0x.append(this.flipVertically);
        A0x.append(", forceUpOrientation=");
        A0x.append(this.forceUpOrientation);
        return AnonymousClass002.A0R(A0x);
    }

    public RotateRequirement(boolean z) {
        this(0, false, false, z);
    }

    public RotateRequirement(int i, boolean z, boolean z2, boolean z3) {
        this.degrees = i;
        this.flipHorizontally = z;
        this.flipVertically = z2;
        this.forceUpOrientation = z3;
    }
}
