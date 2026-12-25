package com.meta.foa.signalprocessing;

import X.AbstractC213719y;
import X.C0PJ;
import X.C30767G9w;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class FOAVideoAutoplayed {
    public static final Companion Companion = new Companion();
    public String A00;
    public boolean A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30767G9w.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAVideoAutoplayed) {
                FOAVideoAutoplayed fOAVideoAutoplayed = (FOAVideoAutoplayed) obj;
                if (this.A01 != fOAVideoAutoplayed.A01 || !C65054Vlt.areEqual(this.A00, fOAVideoAutoplayed.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AbstractC213719y.A05(this.A00);
    }

    public String toString() {
        return C0PJ.A1O("FOAVideoAutoplayed(autoplayed=", ", clientToken=", this.A00, ")", this.A01);
    }
}
