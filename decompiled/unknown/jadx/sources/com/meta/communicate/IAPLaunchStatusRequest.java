package com.meta.communicate;

import X.AbstractC72023Ysp;
import X.C6Ux;
import X.C73205Zgw;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class IAPLaunchStatusRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final IAPLaunchStatusRequest DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SESSION_ID_FIELD_NUMBER = 1;
    public static final int SOURCE_REQUEST_IDS_FIELD_NUMBER = 2;
    public String sessionId_ = "";
    public C8Of sourceRequestIds_ = C6Ux.A02;

    static {
        IAPLaunchStatusRequest iAPLaunchStatusRequest = new IAPLaunchStatusRequest();
        DEFAULT_INSTANCE = iAPLaunchStatusRequest;
        AbstractC72023Ysp.A0B(iAPLaunchStatusRequest, IAPLaunchStatusRequest.class);
    }

    public static C73205Zgw newBuilder() {
        return (C73205Zgw) DEFAULT_INSTANCE.A0F();
    }

    public static IAPLaunchStatusRequest parseFrom(ByteBuffer byteBuffer) {
        return (IAPLaunchStatusRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
