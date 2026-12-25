package com.meta.communicate;

import X.AbstractC72023Ysp;
import X.C73209Zh0;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class NativeCallAudioState extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int A2DP_FIELD_NUMBER = 2;
    public static final NativeCallAudioState DEFAULT_INSTANCE;
    public static final int HFP_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int ROUTE_FIELD_NUMBER = 4;
    public static final int ROUTE_OBSERVABILITY_FIELD_NUMBER = 3;
    public int a2Dp_;
    public int hfp_;
    public int routeObservability_;
    public NativeCallAudioRouteState route_;

    static {
        NativeCallAudioState nativeCallAudioState = new NativeCallAudioState();
        DEFAULT_INSTANCE = nativeCallAudioState;
        AbstractC72023Ysp.A0B(nativeCallAudioState, NativeCallAudioState.class);
    }

    public static C73209Zh0 newBuilder() {
        return (C73209Zh0) DEFAULT_INSTANCE.A0F();
    }

    public static NativeCallAudioState parseFrom(ByteBuffer byteBuffer) {
        return (NativeCallAudioState) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
