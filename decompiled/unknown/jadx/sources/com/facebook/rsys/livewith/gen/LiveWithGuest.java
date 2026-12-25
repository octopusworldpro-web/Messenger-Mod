package com.facebook.rsys.livewith.gen;

import X.AbstractC166138Ot;
import X.C0PJ;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes14.dex */
public class LiveWithGuest {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(25);
    public static long sMcfTypeId;
    public final int state;
    public final String userId;

    public LiveWithGuest(String str, int i) {
        str.getClass();
        this.userId = str;
        this.state = i;
    }

    public static native LiveWithGuest createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LiveWithGuest) {
                LiveWithGuest liveWithGuest = (LiveWithGuest) obj;
                if (!this.userId.equals(liveWithGuest.userId) || this.state != liveWithGuest.state) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166138Ot.A02(this.userId) + this.state;
    }

    public String toString() {
        return C0PJ.A0L(this.state, "LiveWithGuest{userId=", this.userId, ",state=", "}");
    }
}
