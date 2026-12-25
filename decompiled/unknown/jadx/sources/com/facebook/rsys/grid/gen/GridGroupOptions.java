package com.facebook.rsys.grid.gen;

import X.AbstractC213719y;
import X.C0PJ;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class GridGroupOptions {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(42);
    public static long sMcfTypeId;
    public final String representativeParticipantId;

    public GridGroupOptions(String str) {
        this.representativeParticipantId = str;
    }

    public static native GridGroupOptions createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GridGroupOptions) {
                String str = this.representativeParticipantId;
                String str2 = ((GridGroupOptions) obj).representativeParticipantId;
                if (str != null ? !str.equals(str2) : str2 != null) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return 527 + AbstractC213719y.A05(this.representativeParticipantId);
    }

    public String toString() {
        return C0PJ.A0q("GridGroupOptions{representativeParticipantId=", this.representativeParticipantId, "}");
    }
}
