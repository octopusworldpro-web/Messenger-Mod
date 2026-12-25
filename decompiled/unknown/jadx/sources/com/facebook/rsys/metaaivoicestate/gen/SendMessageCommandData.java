package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C1A0;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes14.dex */
public class SendMessageCommandData {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(43);
    public static long sMcfTypeId;
    public final String message;
    public final String receiverName;
    public final Boolean userConfirmationGranted;

    public SendMessageCommandData(String str, String str2, Boolean bool) {
        this.receiverName = str;
        this.message = str2;
        this.userConfirmationGranted = bool;
    }

    public static native SendMessageCommandData createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SendMessageCommandData) {
                SendMessageCommandData sendMessageCommandData = (SendMessageCommandData) obj;
                String str = this.receiverName;
                String str2 = sendMessageCommandData.receiverName;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.message;
                    String str4 = sendMessageCommandData.message;
                    if (str3 == null) {
                        if (str4 != null) {
                            return false;
                        }
                    }
                    Boolean bool = this.userConfirmationGranted;
                    Boolean bool2 = sendMessageCommandData.userConfirmationGranted;
                    if (bool == null) {
                        if (bool2 != null) {
                            return false;
                        }
                    } else if (bool.equals(bool2)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC166138Ot.A00(AbstractC213719y.A05(this.receiverName)) + AbstractC213719y.A05(this.message)) * 31) + C1A0.A02(this.userConfirmationGranted);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SendMessageCommandData{receiverName=");
        A0x.append(this.receiverName);
        A0x.append(",message=");
        A0x.append(this.message);
        A0x.append(",userConfirmationGranted=");
        return AbstractC166128Os.A0k(this.userConfirmationGranted, A0x);
    }
}
