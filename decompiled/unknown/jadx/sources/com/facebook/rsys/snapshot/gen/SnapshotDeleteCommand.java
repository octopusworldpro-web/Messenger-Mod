package com.facebook.rsys.snapshot.gen;

import X.AbstractC213719y;
import X.C0PJ;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class SnapshotDeleteCommand {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(92);
    public static long sMcfTypeId;
    public final String snapshotURI;

    public SnapshotDeleteCommand(String str) {
        this.snapshotURI = str;
    }

    public static native SnapshotDeleteCommand createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SnapshotDeleteCommand) {
                String str = this.snapshotURI;
                String str2 = ((SnapshotDeleteCommand) obj).snapshotURI;
                if (str != null ? !str.equals(str2) : str2 != null) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return 527 + AbstractC213719y.A05(this.snapshotURI);
    }

    public String toString() {
        return C0PJ.A0q("SnapshotDeleteCommand{snapshotURI=", this.snapshotURI, "}");
    }
}
