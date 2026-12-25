package com.facebook.xapp.messaging.modularsync.thread.models.protobuf;

import X.AbstractC72023Ysp;
import X.AbstractC72024Ysq;
import X.AnonymousClass001;
import X.C153307ks;
import X.C6U5;
import X.C6UN;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$LastMissedCallDataFragment;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class AppThreadModelFragmentProto$LastMissedCallDataFragment extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppThreadModelFragmentProto$LastMissedCallDataFragment DEFAULT_INSTANCE;
    public static final int IS_VIDEO_CALL_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int TIMESTAMP_MS_FIELD_NUMBER = 1;
    public int bitField0_;
    public boolean isVideoCall_;
    public String timestampMs_ = "";

    static {
        AppThreadModelFragmentProto$LastMissedCallDataFragment appThreadModelFragmentProto$LastMissedCallDataFragment = new AppThreadModelFragmentProto$LastMissedCallDataFragment();
        DEFAULT_INSTANCE = appThreadModelFragmentProto$LastMissedCallDataFragment;
        AbstractC72023Ysp.A0B(appThreadModelFragmentProto$LastMissedCallDataFragment, AppThreadModelFragmentProto$LastMissedCallDataFragment.class);
    }

    public static C153307ks newBuilder() {
        return (C153307ks) DEFAULT_INSTANCE.A0F();
    }

    public static AppThreadModelFragmentProto$LastMissedCallDataFragment parseFrom(ByteBuffer byteBuffer) {
        return (AppThreadModelFragmentProto$LastMissedCallDataFragment) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new C6UN(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ለ\u0000\u0002ဇ\u0001", new Object[]{"bitField0_", "timestampMs_", "isVideoCall_"});
            case 3:
                return new AppThreadModelFragmentProto$LastMissedCallDataFragment();
            case 4:
                return new AbstractC72024Ysq() { // from class: X.7ks
                    {
                        AppThreadModelFragmentProto$LastMissedCallDataFragment appThreadModelFragmentProto$LastMissedCallDataFragment = AppThreadModelFragmentProto$LastMissedCallDataFragment.DEFAULT_INSTANCE;
                    }
                };
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppThreadModelFragmentProto$LastMissedCallDataFragment.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = new C78778ba1(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
