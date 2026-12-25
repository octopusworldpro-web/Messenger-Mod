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
public class ChatDPublishDataContainer {
    public static InterfaceC22895BTe CONVERTER = new C98940htv(0);
    public static long sMcfTypeId;
    public final Map additionalAnnotations;
    public final SignalingTransportCallback callbacks;
    public final byte[] data;
    public final SignalingTransportCallbackExt extCallbacks;
    public final Long flowId;
    public final Boolean isMessageRetryable;
    public final String messageId;
    public final String messageType;
    public final String remoteSignalingId;
    public final McfReference sender;
    public final String traceId;

    public ChatDPublishDataContainer(McfReference mcfReference, byte[] bArr, Long l, String str, String str2, String str3, SignalingTransportCallback signalingTransportCallback, SignalingTransportCallbackExt signalingTransportCallbackExt, String str4, Boolean bool, Map map) {
        mcfReference.getClass();
        bArr.getClass();
        this.sender = mcfReference;
        this.data = bArr;
        this.flowId = l;
        this.traceId = str;
        this.messageId = str2;
        this.remoteSignalingId = str3;
        this.callbacks = signalingTransportCallback;
        this.extCallbacks = signalingTransportCallbackExt;
        this.messageType = str4;
        this.isMessageRetryable = bool;
        this.additionalAnnotations = map;
    }

    public static native ChatDPublishDataContainer createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0094, code lost:
    
        if (r1.equals(r0) != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0085, code lost:
    
        if (r1.equals(r0) != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0076, code lost:
    
        if (r1.equals(r0) != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0067, code lost:
    
        if (r1.equals(r0) != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0058, code lost:
    
        if (r1.equals(r0) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0049, code lost:
    
        if (r1.equals(r0) != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x003a, code lost:
    
        if (r1.equals(r0) != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ChatDPublishDataContainer) {
                ChatDPublishDataContainer chatDPublishDataContainer = (ChatDPublishDataContainer) obj;
                if (this.sender.equals(chatDPublishDataContainer.sender) && Arrays.equals(this.data, chatDPublishDataContainer.data)) {
                    Long l = this.flowId;
                    Long l2 = chatDPublishDataContainer.flowId;
                    if (l != null ? l.equals(l2) : l2 == null) {
                        String str = this.traceId;
                        String str2 = chatDPublishDataContainer.traceId;
                        if (str == null) {
                            if (str2 != null) {
                                return false;
                            }
                        }
                        String str3 = this.messageId;
                        String str4 = chatDPublishDataContainer.messageId;
                        if (str3 == null) {
                            if (str4 != null) {
                                return false;
                            }
                        }
                        String str5 = this.remoteSignalingId;
                        String str6 = chatDPublishDataContainer.remoteSignalingId;
                        if (str5 == null) {
                            if (str6 != null) {
                                return false;
                            }
                        }
                        SignalingTransportCallback signalingTransportCallback = this.callbacks;
                        SignalingTransportCallback signalingTransportCallback2 = chatDPublishDataContainer.callbacks;
                        if (signalingTransportCallback == null) {
                            if (signalingTransportCallback2 != null) {
                                return false;
                            }
                        }
                        SignalingTransportCallbackExt signalingTransportCallbackExt = this.extCallbacks;
                        SignalingTransportCallbackExt signalingTransportCallbackExt2 = chatDPublishDataContainer.extCallbacks;
                        if (signalingTransportCallbackExt == null) {
                            if (signalingTransportCallbackExt2 != null) {
                                return false;
                            }
                        }
                        String str7 = this.messageType;
                        String str8 = chatDPublishDataContainer.messageType;
                        if (str7 == null) {
                            if (str8 != null) {
                                return false;
                            }
                        }
                        Boolean bool = this.isMessageRetryable;
                        Boolean bool2 = chatDPublishDataContainer.isMessageRetryable;
                        if (bool == null) {
                            if (bool2 != null) {
                                return false;
                            }
                        }
                        Map map = this.additionalAnnotations;
                        Map map2 = chatDPublishDataContainer.additionalAnnotations;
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
        int A01 = (((((((((((((((((AbstractC166138Ot.A01(this.sender) + Arrays.hashCode(this.data)) * 31) + AnonymousClass002.A04(this.flowId)) * 31) + AbstractC213719y.A05(this.traceId)) * 31) + AbstractC213719y.A05(this.messageId)) * 31) + AbstractC213719y.A05(this.remoteSignalingId)) * 31) + AnonymousClass002.A04(this.callbacks)) * 31) + AnonymousClass002.A04(this.extCallbacks)) * 31) + AbstractC213719y.A05(this.messageType)) * 31) + AnonymousClass002.A04(this.isMessageRetryable)) * 31;
        Map map = this.additionalAnnotations;
        return A01 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ChatDPublishDataContainer{sender=");
        A0x.append(this.sender);
        A0x.append(",data=");
        A0x.append(this.data);
        A0x.append(",flowId=");
        A0x.append(this.flowId);
        A0x.append(",traceId=");
        A0x.append(this.traceId);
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
        A0x.append(",isMessageRetryable=");
        A0x.append(this.isMessageRetryable);
        A0x.append(",additionalAnnotations=");
        return AbstractC166128Os.A0k(this.additionalAnnotations, A0x);
    }
}
