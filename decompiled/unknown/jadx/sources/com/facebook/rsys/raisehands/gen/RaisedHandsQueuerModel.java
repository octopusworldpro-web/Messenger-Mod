package com.facebook.rsys.raisehands.gen;

import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class RaisedHandsQueuerModel {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(48);
    public static long sMcfTypeId;
    public final boolean isNewState;
    public final long startTime;
    public final int state;
    public final String userId;

    public RaisedHandsQueuerModel(String str, long j, boolean z, int i) {
        str.getClass();
        this.userId = str;
        this.startTime = j;
        this.isNewState = z;
        this.state = i;
    }

    public static native RaisedHandsQueuerModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RaisedHandsQueuerModel) {
                RaisedHandsQueuerModel raisedHandsQueuerModel = (RaisedHandsQueuerModel) obj;
                if (!this.userId.equals(raisedHandsQueuerModel.userId) || this.startTime != raisedHandsQueuerModel.startTime || this.isNewState != raisedHandsQueuerModel.isNewState || this.state != raisedHandsQueuerModel.state) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A02(this.startTime, AbstractC166138Ot.A02(this.userId)) + (this.isNewState ? 1 : 0)) * 31) + this.state;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("RaisedHandsQueuerModel{userId=");
        A0x.append(this.userId);
        A0x.append(",startTime=");
        A0x.append(this.startTime);
        A0x.append(",isNewState=");
        A0x.append(this.isNewState);
        A0x.append(",state=");
        A0x.append(this.state);
        return AnonymousClass002.A0T(A0x);
    }
}
