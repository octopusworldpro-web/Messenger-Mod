package com.facebook.rsys.chatdtransportsender.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C98940htv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.transport.gen.SignalingTransportCallback;
import com.facebook.rsys.transport.gen.SignalingTransportCallbackExt;
import java.util.Arrays;
import java.util.Map;

/* loaded from: classes16.dex */
public class ChatDTransportSenderSendInput {
    public static InterfaceC22895BTe CONVERTER = new C98940htv(2);
    public static long sMcfTypeId;
    public final SignalingTransportCallback callbacks;
    public final SignalingTransportCallbackExt extCallbacks;
    public final Long flowId;
    public final Boolean isRetryableMessage;
    public final Map loggingAnnotations;
    public final byte[] message;
    public final String messageId;
    public final String messageType;
    public final String remoteSignalingId;

    public ChatDTransportSenderSendInput(byte[] bArr, Long l, String str, String str2, SignalingTransportCallback signalingTransportCallback, SignalingTransportCallbackExt signalingTransportCallbackExt, String str3, Boolean bool, Map map) {
        bArr.getClass();
        this.message = bArr;
        this.flowId = l;
        this.messageId = str;
        this.remoteSignalingId = str2;
        this.callbacks = signalingTransportCallback;
        this.extCallbacks = signalingTransportCallbackExt;
        this.messageType = str3;
        this.isRetryableMessage = bool;
        this.loggingAnnotations = map;
    }

    public static native ChatDTransportSenderSendInput createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:42:0x007b, code lost:
    
        if (r1.equals(r0) != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x006c, code lost:
    
        if (r1.equals(r0) != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x005d, code lost:
    
        if (r1.equals(r0) != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x004e, code lost:
    
        if (r1.equals(r0) != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x003f, code lost:
    
        if (r1.equals(r0) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0030, code lost:
    
        if (r1.equals(r0) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ChatDTransportSenderSendInput) {
                ChatDTransportSenderSendInput chatDTransportSenderSendInput = (ChatDTransportSenderSendInput) obj;
                if (Arrays.equals(this.message, chatDTransportSenderSendInput.message)) {
                    Long l = this.flowId;
                    Long l2 = chatDTransportSenderSendInput.flowId;
                    if (l != null ? l.equals(l2) : l2 == null) {
                        String str = this.messageId;
                        String str2 = chatDTransportSenderSendInput.messageId;
                        if (str == null) {
                            if (str2 != null) {
                                return false;
                            }
                        }
                        String str3 = this.remoteSignalingId;
                        String str4 = chatDTransportSenderSendInput.remoteSignalingId;
                        if (str3 == null) {
                            if (str4 != null) {
                                return false;
                            }
                        }
                        SignalingTransportCallback signalingTransportCallback = this.callbacks;
                        SignalingTransportCallback signalingTransportCallback2 = chatDTransportSenderSendInput.callbacks;
                        if (signalingTransportCallback == null) {
                            if (signalingTransportCallback2 != null) {
                                return false;
                            }
                        }
                        SignalingTransportCallbackExt signalingTransportCallbackExt = this.extCallbacks;
                        SignalingTransportCallbackExt signalingTransportCallbackExt2 = chatDTransportSenderSendInput.extCallbacks;
                        if (signalingTransportCallbackExt == null) {
                            if (signalingTransportCallbackExt2 != null) {
                                return false;
                            }
                        }
                        String str5 = this.messageType;
                        String str6 = chatDTransportSenderSendInput.messageType;
                        if (str5 == null) {
                            if (str6 != null) {
                                return false;
                            }
                        }
                        Boolean bool = this.isRetryableMessage;
                        Boolean bool2 = chatDTransportSenderSendInput.isRetryableMessage;
                        if (bool == null) {
                            if (bool2 != null) {
                                return false;
                            }
                        }
                        Map map = this.loggingAnnotations;
                        Map map2 = chatDTransportSenderSendInput.loggingAnnotations;
                        if (map == null) {
                            if (map2 != null) {
                                return false;
                            }
                        } else if (map.equals(map2)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A00 = (((((((((((((AbstractC166138Ot.A00(Arrays.hashCode(this.message)) + AnonymousClass002.A04(this.flowId)) * 31) + AbstractC213719y.A05(this.messageId)) * 31) + AbstractC213719y.A05(this.remoteSignalingId)) * 31) + AnonymousClass002.A04(this.callbacks)) * 31) + AnonymousClass002.A04(this.extCallbacks)) * 31) + AbstractC213719y.A05(this.messageType)) * 31) + AnonymousClass002.A04(this.isRetryableMessage)) * 31;
        Map map = this.loggingAnnotations;
        return A00 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ChatDTransportSenderSendInput{message=");
        A0x.append(this.message);
        A0x.append(",flowId=");
        A0x.append(this.flowId);
        A0x.append(",messageId=");
        A0x.append(this.messageId);
        A0x.append(",remoteSignalingId=");
        A0x.append(this.remoteSignalingId);
        A0x.append(",callbacks=");
        A0x.append(this.callbacks);
        A0x.append(",extCallbacks=");
        A0x.append(this.extCallbacks);
        A0x.append(",messageType=");
        A0x.append(this.messageType);
        A0x.append(",isRetryableMessage=");
        A0x.append(this.isRetryableMessage);
        A0x.append(",loggingAnnotations=");
        return AbstractC166128Os.A0k(this.loggingAnnotations, A0x);
    }
}
