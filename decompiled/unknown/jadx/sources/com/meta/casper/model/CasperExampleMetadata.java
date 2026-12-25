package com.meta.casper.model;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.G9W;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes10.dex */
public final class CasperExampleMetadata {
    public static final C0T4[] A04;
    public static final Companion Companion = new Companion();
    public long A00;
    public Trigger A01;
    public List A02;
    public List A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G9W.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A04 = new C0T4[]{null, C27636DwH.A00(num, 56), C27636DwH.A00(num, 57), C27636DwH.A00(num, 58)};
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CasperExampleMetadata) {
                CasperExampleMetadata casperExampleMetadata = (CasperExampleMetadata) obj;
                if (this.A00 != casperExampleMetadata.A00 || this.A01 != casperExampleMetadata.A01 || !C65054Vlt.areEqual(this.A03, casperExampleMetadata.A03) || !C65054Vlt.areEqual(this.A02, casperExampleMetadata.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A01, C5NB.A04(this.A00))));
    }

    public String toString() {
        long j = this.A00;
        Trigger trigger = this.A01;
        List list = this.A03;
        List list2 = this.A02;
        StringBuilder A12 = C5NA.A12("CasperExampleMetadata(triggerTimestamp=", j);
        A12.append(", trigger=");
        A12.append(trigger);
        A12.append(", predictions=");
        A12.append(list);
        return AbstractC213819z.A0Y(list2, ", creationReasons=", A12);
    }
}
