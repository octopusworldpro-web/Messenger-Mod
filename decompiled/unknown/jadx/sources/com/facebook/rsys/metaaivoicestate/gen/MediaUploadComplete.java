package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166128Os;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes14.dex */
public class MediaUploadComplete {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(41);
    public static long sMcfTypeId;
    public final ArrayList failedToFetchMediaIds;

    public MediaUploadComplete(ArrayList arrayList) {
        this.failedToFetchMediaIds = arrayList;
    }

    public static native MediaUploadComplete createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaUploadComplete) {
                ArrayList arrayList = this.failedToFetchMediaIds;
                ArrayList arrayList2 = ((MediaUploadComplete) obj).failedToFetchMediaIds;
                if (arrayList != null ? !arrayList.equals(arrayList2) : arrayList2 != null) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return 527 + AnonymousClass002.A04(this.failedToFetchMediaIds);
    }

    public String toString() {
        return AbstractC166128Os.A0k(this.failedToFetchMediaIds, AnonymousClass001.A0x("MediaUploadComplete{failedToFetchMediaIds="));
    }
}
