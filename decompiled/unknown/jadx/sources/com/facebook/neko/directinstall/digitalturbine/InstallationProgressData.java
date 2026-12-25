package com.facebook.neko.directinstall.digitalturbine;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.G92;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class InstallationProgressData {
    public static final Companion Companion = new Companion();
    public double A00;
    public int A01;
    public InstallationProgress A02;
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G92.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InstallationProgressData) {
                InstallationProgressData installationProgressData = (InstallationProgressData) obj;
                if (!C65054Vlt.areEqual(this.A02, installationProgressData.A02) || !C65054Vlt.areEqual(this.A03, installationProgressData.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, AbstractC213519w.A04(this.A02));
    }

    public String toString() {
        return C5NC.A0e(", taskId=", this.A03, AnonymousClass001.A0v(this.A02, "InstallationProgressData(data="));
    }
}
