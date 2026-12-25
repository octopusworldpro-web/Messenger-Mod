package com.facebook.rsys.mosaicgrid.gen;

import X.AbstractC166128Os;
import X.AnonymousClass001;
import X.C51826PmN;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.Map;

/* loaded from: classes11.dex */
public class MosaicGridModel {
    public static InterfaceC22895BTe CONVERTER = new C51826PmN(10);
    public static long sMcfTypeId;
    public final Map gridParticipants;

    public MosaicGridModel(Map map) {
        this.gridParticipants = map;
    }

    public static native MosaicGridModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MosaicGridModel) {
                Map map = this.gridParticipants;
                Map map2 = ((MosaicGridModel) obj).gridParticipants;
                if (map != null ? !map.equals(map2) : map2 != null) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Map map = this.gridParticipants;
        return 527 + (map == null ? 0 : map.hashCode());
    }

    public String toString() {
        return AbstractC166128Os.A0k(this.gridParticipants, AnonymousClass001.A0x("MosaicGridModel{gridParticipants="));
    }
}
