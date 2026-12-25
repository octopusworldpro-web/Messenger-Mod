package com.facebook.rsys.grid.gen;

import X.C0PJ;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class GridDisplayEligibleStates {
    public static InterfaceC22895BTe CONVERTER = new C21829ArM(41);
    public static long sMcfTypeId;
    public final boolean isConnectedEligible;
    public final boolean isConnectingEligible;

    public GridDisplayEligibleStates(boolean z, boolean z2) {
        this.isConnectingEligible = z;
        this.isConnectedEligible = z2;
    }

    public static native GridDisplayEligibleStates createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GridDisplayEligibleStates) {
                GridDisplayEligibleStates gridDisplayEligibleStates = (GridDisplayEligibleStates) obj;
                if (this.isConnectingEligible != gridDisplayEligibleStates.isConnectingEligible || this.isConnectedEligible != gridDisplayEligibleStates.isConnectedEligible) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((527 + (this.isConnectingEligible ? 1 : 0)) * 31) + (this.isConnectedEligible ? 1 : 0);
    }

    public String toString() {
        return C0PJ.A1S("GridDisplayEligibleStates{isConnectingEligible=", ",isConnectedEligible=", "}", this.isConnectingEligible, this.isConnectedEligible);
    }
}
