package com.facebook.rsys.metaaivoicestate.api.gen;

import X.AbstractC213419v;
import X.AbstractC27621Dw1;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C32211Gqw;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes8.dex */
public class UnreadMessage {
    public static InterfaceC22895BTe CONVERTER = new C32211Gqw(0);
    public static long sMcfTypeId;
    public final String messageText;
    public final String senderName;
    public final String threadName;
    public final long timestampMs;

    public UnreadMessage(String str, String str2, String str3, long j) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.threadName = str;
        this.senderName = str2;
        this.messageText = str3;
        this.timestampMs = j;
    }

    public static native UnreadMessage createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UnreadMessage) {
                UnreadMessage unreadMessage = (UnreadMessage) obj;
                if (!this.threadName.equals(unreadMessage.threadName) || !this.senderName.equals(unreadMessage.senderName) || !this.messageText.equals(unreadMessage.messageText) || this.timestampMs != unreadMessage.timestampMs) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.timestampMs, AnonymousClass002.A06(this.messageText, AnonymousClass002.A06(this.senderName, (527 + this.threadName.hashCode()) * 31)));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("UnreadMessage{threadName=");
        A0x.append(this.threadName);
        A0x.append(",senderName=");
        A0x.append(this.senderName);
        A0x.append(",messageText=");
        A0x.append(this.messageText);
        A0x.append(AbstractC213419v.A00(1356));
        A0x.append(this.timestampMs);
        return AnonymousClass002.A0T(A0x);
    }
}
