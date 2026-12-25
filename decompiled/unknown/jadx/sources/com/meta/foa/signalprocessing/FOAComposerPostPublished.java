package com.meta.foa.signalprocessing;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.C5NC;
import X.C65054Vlt;
import X.C79783bri;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class FOAComposerPostPublished {
    public static final Companion Companion = new Companion();
    public String A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79783bri.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAComposerPostPublished) {
                FOAComposerPostPublished fOAComposerPostPublished = (FOAComposerPostPublished) obj;
                if (!C65054Vlt.areEqual(this.A00, fOAComposerPostPublished.A00) || this.A02 != fOAComposerPostPublished.A02 || this.A03 != fOAComposerPostPublished.A03 || this.A01 != fOAComposerPostPublished.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A02, AbstractC213519w.A06(this.A00))));
    }

    public String toString() {
        String str = this.A00;
        boolean z = this.A02;
        boolean z2 = this.A03;
        boolean z3 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("FOAComposerPostPublished(composerSessionId=", str);
        A0y.append(", isEdit=");
        A0y.append(z);
        A0y.append(", isReshare=");
        A0y.append(z2);
        return C5NC.A0g(", isDraftOrScheduled=", A0y, z3);
    }
}
