package com.meta.foa.signalprocessing;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C0PJ;
import X.C30766G9v;
import X.C5N8;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class FOAStoryVideoMusic {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30766G9v.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAStoryVideoMusic) {
                FOAStoryVideoMusic fOAStoryVideoMusic = (FOAStoryVideoMusic) obj;
                if (!C65054Vlt.areEqual(this.A01, fOAStoryVideoMusic.A01) || !C65054Vlt.areEqual(this.A00, fOAStoryVideoMusic.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00);
    }

    public String toString() {
        return C0PJ.A19("FOAStoryVideoMusic(videoId=", this.A01, C5N8.A00(885), this.A00, ")");
    }
}
