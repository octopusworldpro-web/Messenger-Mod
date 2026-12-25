package com.google.protobuf;

import X.AbstractC72023Ysp;
import X.C73182ZgZ;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class Duration extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final Duration DEFAULT_INSTANCE;
    public static final int NANOS_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SECONDS_FIELD_NUMBER = 1;
    public int nanos_;
    public long seconds_;

    static {
        Duration duration = new Duration();
        DEFAULT_INSTANCE = duration;
        AbstractC72023Ysp.A0B(duration, Duration.class);
    }

    public static C73182ZgZ newBuilder() {
        return (C73182ZgZ) DEFAULT_INSTANCE.A0F();
    }

    public static Duration parseFrom(ByteBuffer data) {
        return (Duration) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, data);
    }
}
