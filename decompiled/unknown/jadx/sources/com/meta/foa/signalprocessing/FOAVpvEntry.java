package com.meta.foa.signalprocessing;

import X.AbstractC213719y;
import X.AbstractC71802Yof;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C30768G9x;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class FOAVpvEntry {
    public static final Companion Companion = new Companion();
    public int A00;
    public String A01;
    public String A02;
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30768G9x.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAVpvEntry) {
                FOAVpvEntry fOAVpvEntry = (FOAVpvEntry) obj;
                if (!C65054Vlt.areEqual(this.A02, fOAVpvEntry.A02) || !C65054Vlt.areEqual(this.A03, fOAVpvEntry.A03) || !C65054Vlt.areEqual(this.A01, fOAVpvEntry.A01) || this.A00 != fOAVpvEntry.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A01)) * 31) + this.A00;
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A03;
        String str3 = this.A01;
        int i = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("FOAVpvEntry(qid=", str);
        A0y.append(", vsid=");
        A0y.append(str2);
        A0y.append(AbstractC71802Yof.A00(128));
        A0y.append(str3);
        A0y.append(AbstractC92359fao.A00(5));
        A0y.append(i);
        return AnonymousClass002.A0S(A0y);
    }
}
