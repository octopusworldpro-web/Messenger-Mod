package X;

import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.chatdtransportsender.gen.ChatDPublishDataContainer;
import com.facebook.rsys.chatdtransportsender.gen.ChatDTransportSenderApi;
import com.facebook.rsys.chatdtransportsender.gen.ChatDTransportSenderSendInput;
import com.facebook.rsys.chatdtransportsender.gen.ChatdStats;
import com.facebook.rsys.stream.gen.StreamCallbacks;
import com.facebook.rsys.stream.gen.VideoStreamSendParams;

/* renamed from: X.htv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98940htv implements InterfaceC22895BTe {
    public final int $t;

    public C98940htv(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC22895BTe
    public /* bridge */ /* synthetic */ Object AgD(McfReference mcfReference) {
        switch (this.$t) {
            case 0:
                AbstractC75256aOJ.A00();
                return ChatDPublishDataContainer.createFromMcfType(mcfReference);
            case 1:
                return ChatDTransportSenderApi.CProxy.createFromMcfType(mcfReference);
            case 2:
                AbstractC75256aOJ.A00();
                return ChatDTransportSenderSendInput.createFromMcfType(mcfReference);
            case 3:
                AbstractC75256aOJ.A00();
                return ChatdStats.createFromMcfType(mcfReference);
            case 4:
                return StreamCallbacks.CProxy.createFromMcfType(mcfReference);
            case 5:
                AbstractC75273aOa.A00();
                return VideoStreamSendParams.createFromMcfType(mcfReference);
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public Class Cba() {
        switch (this.$t) {
            case 0:
                return ChatDPublishDataContainer.class;
            case 1:
                return ChatDTransportSenderApi.class;
            case 2:
                return ChatDTransportSenderSendInput.class;
            case 3:
                return ChatdStats.class;
            case 4:
                return StreamCallbacks.class;
            case 5:
                return VideoStreamSendParams.class;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public long Dn0() {
        switch (this.$t) {
            case 0:
                AbstractC75256aOJ.A00();
                long j = ChatDPublishDataContainer.sMcfTypeId;
                if (j != 0) {
                    return j;
                }
                long nativeGetMcfTypeId = ChatDPublishDataContainer.nativeGetMcfTypeId();
                ChatDPublishDataContainer.sMcfTypeId = nativeGetMcfTypeId;
                return nativeGetMcfTypeId;
            case 1:
                long j2 = ChatDTransportSenderApi.CProxy.sMcfTypeId;
                if (j2 != 0) {
                    return j2;
                }
                long nativeGetMcfTypeId2 = ChatDTransportSenderApi.CProxy.nativeGetMcfTypeId();
                ChatDTransportSenderApi.CProxy.sMcfTypeId = nativeGetMcfTypeId2;
                return nativeGetMcfTypeId2;
            case 2:
                AbstractC75256aOJ.A00();
                long j3 = ChatDTransportSenderSendInput.sMcfTypeId;
                if (j3 != 0) {
                    return j3;
                }
                long nativeGetMcfTypeId3 = ChatDTransportSenderSendInput.nativeGetMcfTypeId();
                ChatDTransportSenderSendInput.sMcfTypeId = nativeGetMcfTypeId3;
                return nativeGetMcfTypeId3;
            case 3:
                AbstractC75256aOJ.A00();
                long j4 = ChatdStats.sMcfTypeId;
                if (j4 != 0) {
                    return j4;
                }
                long nativeGetMcfTypeId4 = ChatdStats.nativeGetMcfTypeId();
                ChatdStats.sMcfTypeId = nativeGetMcfTypeId4;
                return nativeGetMcfTypeId4;
            case 4:
                long j5 = StreamCallbacks.CProxy.sMcfTypeId;
                if (j5 != 0) {
                    return j5;
                }
                long nativeGetMcfTypeId5 = StreamCallbacks.CProxy.nativeGetMcfTypeId();
                StreamCallbacks.CProxy.sMcfTypeId = nativeGetMcfTypeId5;
                return nativeGetMcfTypeId5;
            case 5:
                AbstractC75273aOa.A00();
                long j6 = VideoStreamSendParams.sMcfTypeId;
                if (j6 != 0) {
                    return j6;
                }
                long nativeGetMcfTypeId6 = VideoStreamSendParams.nativeGetMcfTypeId();
                VideoStreamSendParams.sMcfTypeId = nativeGetMcfTypeId6;
                return nativeGetMcfTypeId6;
            default:
                return 0L;
        }
    }
}
