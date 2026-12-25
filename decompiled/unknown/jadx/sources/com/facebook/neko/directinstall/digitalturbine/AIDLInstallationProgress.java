package com.facebook.neko.directinstall.digitalturbine;

import X.AbstractC76396anb;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C30740G8q;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class AIDLInstallationProgress {
    public static final Companion Companion = new Companion();
    public double A00;
    public int A01;
    public int A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30740G8q.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AIDLInstallationProgress) {
                AIDLInstallationProgress aIDLInstallationProgress = (AIDLInstallationProgress) obj;
                if (Double.compare(this.A00, aIDLInstallationProgress.A00) != 0 || this.A01 != aIDLInstallationProgress.A01 || this.A02 != aIDLInstallationProgress.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC76396anb.A01(this.A00) * 31) + this.A01) * 31) + this.A02;
    }

    public String toString() {
        double d = this.A00;
        int i = this.A01;
        int i2 = this.A02;
        StringBuilder A0x = AnonymousClass001.A0x("AIDLInstallationProgress(value=");
        A0x.append(d);
        A0x.append(AbstractC92359fao.A00(17));
        A0x.append(i);
        A0x.append(", status=");
        A0x.append(i2);
        return AnonymousClass002.A0S(A0x);
    }
}
