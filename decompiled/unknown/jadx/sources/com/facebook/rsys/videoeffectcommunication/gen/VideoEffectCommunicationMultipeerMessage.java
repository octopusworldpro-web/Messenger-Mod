package com.facebook.rsys.videoeffectcommunication.gen;

import X.AbstractC166138Ot;
import X.AbstractC213619x;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21829ArM;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.Arrays;

/* loaded from: classes5.dex */
public class VideoEffectCommunicationMultipeerMessage {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(66);
    public static long sMcfTypeId;
    public final byte[] binaryMessage;
    public final long effectId;
    public final String message;
    public final String senderId;
    public final String topic;

    public VideoEffectCommunicationMultipeerMessage(long j, String str, String str2, byte[] bArr, String str3) {
        str.getClass();
        str2.getClass();
        this.effectId = j;
        this.topic = str;
        this.message = str2;
        this.binaryMessage = bArr;
        this.senderId = str3;
    }

    public static native VideoEffectCommunicationMultipeerMessage createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VideoEffectCommunicationMultipeerMessage) {
                VideoEffectCommunicationMultipeerMessage videoEffectCommunicationMultipeerMessage = (VideoEffectCommunicationMultipeerMessage) obj;
                if (this.effectId == videoEffectCommunicationMultipeerMessage.effectId && this.topic.equals(videoEffectCommunicationMultipeerMessage.topic) && this.message.equals(videoEffectCommunicationMultipeerMessage.message)) {
                    byte[] bArr = this.binaryMessage;
                    byte[] bArr2 = videoEffectCommunicationMultipeerMessage.binaryMessage;
                    if (bArr != null ? Arrays.equals(bArr, bArr2) : bArr2 == null) {
                        String str = this.senderId;
                        String str2 = videoEffectCommunicationMultipeerMessage.senderId;
                        if (str == null) {
                            if (str2 != null) {
                                return false;
                            }
                        } else if (str.equals(str2)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.message, AnonymousClass002.A06(this.topic, AbstractC166138Ot.A00(AbstractC213619x.A02(this.effectId)))) + AnonymousClass002.A04(this.binaryMessage)) * 31) + C5N9.A07(this.senderId);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VideoEffectCommunicationMultipeerMessage{effectId=");
        A0x.append(this.effectId);
        A0x.append(",topic=");
        A0x.append(this.topic);
        A0x.append(",message=");
        A0x.append(this.message);
        A0x.append(",binaryMessage=");
        A0x.append(this.binaryMessage);
        A0x.append(",senderId=");
        A0x.append(this.senderId);
        return AnonymousClass002.A0T(A0x);
    }
}
