package com.facebook.spectrum.requirements;

import X.AnonymousClass001;
import X.AnonymousClass002;
import com.facebook.spectrum.image.ImageSize;

/* loaded from: classes15.dex */
public class ResizeRequirement {
    public Mode mode;
    public ImageSize targetSize;

    public enum Mode {
        EXACT(0),
        EXACT_OR_SMALLER(1),
        EXACT_OR_LARGER(2);

        public final int value;

        Mode(int i) {
            this.value = i;
        }

        public static Mode from(int i) {
            for (Mode mode : values()) {
                if (mode.value == i) {
                    return mode;
                }
            }
            throw AnonymousClass001.A0P("Unsupported Mode");
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            ResizeRequirement resizeRequirement = (ResizeRequirement) obj;
            if (this.mode != resizeRequirement.mode) {
                return false;
            }
            ImageSize imageSize = this.targetSize;
            ImageSize imageSize2 = resizeRequirement.targetSize;
            if (imageSize != null) {
                return imageSize.equals(imageSize2);
            }
            if (imageSize2 != null) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        return 0;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ResizeRequirement{mode=");
        A0x.append(this.mode);
        A0x.append(", targetSize=");
        A0x.append(this.targetSize);
        return AnonymousClass002.A0R(A0x);
    }
}
