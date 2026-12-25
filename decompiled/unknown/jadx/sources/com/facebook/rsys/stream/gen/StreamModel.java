package com.facebook.rsys.stream.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C21888AsK;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;
import java.util.HashSet;

/* loaded from: classes5.dex */
public class StreamModel {
    public static InterfaceC22895BTe CONVERTER = new C21888AsK(23);
    public static long sMcfTypeId;
    public final HashSet allowedCustomVideoContentTypes;
    public final ArrayList localVideoStreams;

    public StreamModel(HashSet hashSet, ArrayList arrayList) {
        hashSet.getClass();
        arrayList.getClass();
        this.allowedCustomVideoContentTypes = hashSet;
        this.localVideoStreams = arrayList;
    }

    public static native StreamModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StreamModel) {
                StreamModel streamModel = (StreamModel) obj;
                if (!this.allowedCustomVideoContentTypes.equals(streamModel.allowedCustomVideoContentTypes) || !this.localVideoStreams.equals(streamModel.localVideoStreams)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.localVideoStreams, AbstractC166138Ot.A01(this.allowedCustomVideoContentTypes));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("StreamModel{allowedCustomVideoContentTypes=");
        A0x.append(this.allowedCustomVideoContentTypes);
        A0x.append(",localVideoStreams=");
        return AbstractC166128Os.A0k(this.localVideoStreams, A0x);
    }
}
