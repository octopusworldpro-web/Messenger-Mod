package com.meta.wearable.comms.calling.hera.engine.base;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6DE;
import X.C6DL;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import X.C8Og;
import com.meta.wearable.comms.calling.hera.engine.base.EngineState;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class EngineState extends AbstractC71882YqM implements C8DJ {
    public static final EngineState DEFAULT_INSTANCE;
    public static final int METADATA_FIELD_NUMBER = 2;
    public static final int MODULE_STATES_FIELD_NUMBER = 1;
    public static volatile C8DK PARSER;
    public int bitField0_;
    public Metadata metadata_;
    public C8Og moduleStates_ = C6DE.A02;

    static {
        EngineState engineState = new EngineState();
        DEFAULT_INSTANCE = engineState;
        AbstractC71882YqM.A06(engineState, EngineState.class);
    }

    public static C6DL newBuilder() {
        return (C6DL) DEFAULT_INSTANCE.A0A();
    }

    public static EngineState parseFrom(ByteBuffer byteBuffer) {
        return (EngineState) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC71882YqM
    public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
        C8DK c8dk;
        switch (c69i.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"bitField0_", "moduleStates_", Any.class, "metadata_"});
            case 3:
                EngineState engineState = new EngineState();
                engineState.moduleStates_ = C6DE.A02;
                return engineState;
            case 4:
                return new AbstractC71881YqL() { // from class: X.6DL
                    {
                        EngineState engineState2 = EngineState.DEFAULT_INSTANCE;
                    }
                };
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (EngineState.class) {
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
