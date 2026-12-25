package com.facebook.rsys.snapshot.gen;

import X.AbstractC166138Ot;
import X.C0PJ;
import X.C102377j4t;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class SnapshotSendCommand {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(101);
    public static long sMcfTypeId;
    public final String sendSnapshotURI;
    public final String threadID;

    public SnapshotSendCommand(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.sendSnapshotURI = str;
        this.threadID = str2;
    }

    public static native SnapshotSendCommand createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SnapshotSendCommand) {
                SnapshotSendCommand snapshotSendCommand = (SnapshotSendCommand) obj;
                if (!this.sendSnapshotURI.equals(snapshotSendCommand.sendSnapshotURI) || !this.threadID.equals(snapshotSendCommand.threadID)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.threadID, AbstractC166138Ot.A02(this.sendSnapshotURI));
    }

    public String toString() {
        return C0PJ.A19("SnapshotSendCommand{sendSnapshotURI=", this.sendSnapshotURI, ",threadID=", this.threadID, "}");
    }
}
