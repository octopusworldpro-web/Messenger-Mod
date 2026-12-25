package com.meta.wearable.comms.calling.hera.engine.base;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C153587lP;
import X.C5N9;
import X.C69h;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import com.meta.wearable.comms.calling.hera.engine.base.Metadata;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class Metadata extends AbstractC71882YqM implements C8DJ {
    public static final Metadata DEFAULT_INSTANCE;
    public static final int MONOTONIC_TIMESTAMP_MS_FIELD_NUMBER = 2;
    public static volatile C8DK PARSER = null;
    public static final int REALTIME_TIMESTAMP_MS_FIELD_NUMBER = 1;
    public long monotonicTimestampMs_;
    public long realtimeTimestampMs_;

    static {
        Metadata metadata = new Metadata();
        DEFAULT_INSTANCE = metadata;
        AbstractC71882YqM.A06(metadata, Metadata.class);
    }

    public Metadata() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = C69h.A05;
    }

    public static C153587lP newBuilder() {
        return (C153587lP) DEFAULT_INSTANCE.A0A();
    }

    public static Metadata parseFrom(ByteBuffer byteBuffer) {
        return (Metadata) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0002", new Object[]{"realtimeTimestampMs_", "monotonicTimestampMs_"});
            case NEW_MUTABLE_INSTANCE:
                Metadata metadata = new Metadata();
                metadata.memoizedHashCode = 0;
                metadata.memoizedSerializedSize = -1;
                metadata.unknownFields = C69h.A05;
                return metadata;
            case NEW_BUILDER:
                return new AbstractC71881YqL() { // from class: X.7lP
                    {
                        Metadata metadata2 = Metadata.DEFAULT_INSTANCE;
                    }
                };
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (Metadata.class) {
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
