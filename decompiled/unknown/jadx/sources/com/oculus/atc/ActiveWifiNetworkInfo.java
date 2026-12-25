package com.oculus.atc;

import X.AbstractC102362j4a;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6DE;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import X.C8Og;
import X.ZkP;
import X.ZkQ;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class ActiveWifiNetworkInfo extends AbstractC71882YqM implements C8DJ {
    public static final int ACTIVE_TRANSPORT_FIELD_NUMBER = 1;
    public static final int BANDWIDTH_FIELD_NUMBER = 2;
    public static final ActiveWifiNetworkInfo DEFAULT_INSTANCE;
    public static final int FREQUENCY_FIELD_NUMBER = 3;
    public static final int NAN_CHANNEL_INFO_FIELD_NUMBER = 4;
    public static volatile C8DK PARSER;
    public int activeTransport_;
    public int bandwidth_;
    public int frequency_;
    public C8Og nanChannelInfo_ = C6DE.A02;

    public final class NANChannelInfo extends AbstractC71882YqM implements C8DJ {
        public static final int CHANNEL_NUMBER_FIELD_NUMBER = 1;
        public static final NANChannelInfo DEFAULT_INSTANCE;
        public static volatile C8DK PARSER = null;
        public static final int SLOT_MAP_FIELD_NUMBER = 2;
        public int channelNumber_;
        public int slotMap_;

        static {
            NANChannelInfo nANChannelInfo = new NANChannelInfo();
            DEFAULT_INSTANCE = nANChannelInfo;
            AbstractC71882YqM.A06(nANChannelInfo, NANChannelInfo.class);
        }

        public static ZkQ newBuilder() {
            return (ZkQ) DEFAULT_INSTANCE.A0A();
        }

        public static NANChannelInfo parseFrom(ByteBuffer byteBuffer) {
            return (NANChannelInfo) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC71882YqM
        public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
            C8DK c8dk;
            switch (c69i) {
                case GET_MEMOIZED_IS_INITIALIZED:
                    return (byte) 1;
                case SET_MEMOIZED_IS_INITIALIZED:
                    return null;
                case BUILD_MESSAGE_INFO:
                    return C1233169v.A00(DEFAULT_INSTANCE, AbstractC102362j4a.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER), new Object[]{"channelNumber_", "slotMap_"});
                case NEW_MUTABLE_INSTANCE:
                    return new NANChannelInfo();
                case NEW_BUILDER:
                    return new ZkQ();
                case GET_DEFAULT_INSTANCE:
                    return DEFAULT_INSTANCE;
                case GET_PARSER:
                    C8DK c8dk2 = PARSER;
                    if (c8dk2 != null) {
                        return c8dk2;
                    }
                    synchronized (NANChannelInfo.class) {
                        c8dk = PARSER;
                        if (c8dk == null) {
                            C6G8 c6g8 = C6G3.A01;
                            c8dk = C5N9.A0i(DEFAULT_INSTANCE);
                            PARSER = c8dk;
                        }
                    }
                    return c8dk;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    static {
        ActiveWifiNetworkInfo activeWifiNetworkInfo = new ActiveWifiNetworkInfo();
        DEFAULT_INSTANCE = activeWifiNetworkInfo;
        AbstractC71882YqM.A06(activeWifiNetworkInfo, ActiveWifiNetworkInfo.class);
    }

    public static ZkP newBuilder() {
        return (ZkP) DEFAULT_INSTANCE.A0A();
    }

    public static ActiveWifiNetworkInfo parseFrom(ByteBuffer byteBuffer) {
        return (ActiveWifiNetworkInfo) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC71882YqM
    public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
        C8DK c8dk;
        switch (c69i) {
            case GET_MEMOIZED_IS_INITIALIZED:
                return (byte) 1;
            case SET_MEMOIZED_IS_INITIALIZED:
                return null;
            case BUILD_MESSAGE_INFO:
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0001\u0000\u0001\f\u0002\f\u0003\u000b\u0004\u001b", new Object[]{"activeTransport_", "bandwidth_", "frequency_", "nanChannelInfo_", NANChannelInfo.class});
            case NEW_MUTABLE_INSTANCE:
                return new ActiveWifiNetworkInfo();
            case NEW_BUILDER:
                return new ZkP();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (ActiveWifiNetworkInfo.class) {
                    c8dk = PARSER;
                    if (c8dk == null) {
                        C6G8 c6g8 = C6G3.A01;
                        c8dk = C5N9.A0i(DEFAULT_INSTANCE);
                        PARSER = c8dk;
                    }
                }
                return c8dk;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
