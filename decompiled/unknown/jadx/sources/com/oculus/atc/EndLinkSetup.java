package com.oculus.atc;

import X.AbstractC71882YqM;
import X.AbstractC75330aPb;
import X.AnonymousClass001;
import X.C1233169v;
import X.C1624188k;
import X.C5N9;
import X.C69i;
import X.C6DO;
import X.C6G3;
import X.C6G8;
import X.C73294Zka;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class EndLinkSetup extends AbstractC71882YqM implements C8DJ {
    public static final EndLinkSetup DEFAULT_INSTANCE;
    public static final int LINK_UUID_FIELD_NUMBER = 3;
    public static volatile C8DK PARSER = null;
    public static final int STATE_FIELD_NUMBER = 1;
    public static final int USER_DATA_FIELD_NUMBER = 4;
    public static final int UUID_FIELD_NUMBER = 2;
    public C6DO linkUuid_;
    public int state_;
    public C1624188k userData_ = C1624188k.A00;
    public C6DO uuid_;

    static {
        EndLinkSetup endLinkSetup = new EndLinkSetup();
        DEFAULT_INSTANCE = endLinkSetup;
        AbstractC71882YqM.A06(endLinkSetup, EndLinkSetup.class);
    }

    public EndLinkSetup() {
        C6DO c6do = C6DO.A01;
        this.uuid_ = c6do;
        this.linkUuid_ = c6do;
    }

    public static C73294Zka newBuilder() {
        return (C73294Zka) DEFAULT_INSTANCE.A0A();
    }

    public static EndLinkSetup parseFrom(ByteBuffer byteBuffer) {
        return (EndLinkSetup) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0001\f\u0002\n\u0003\n\u00042", new Object[]{"state_", "uuid_", "linkUuid_", "userData_", AbstractC75330aPb.A00});
            case NEW_MUTABLE_INSTANCE:
                return new EndLinkSetup();
            case NEW_BUILDER:
                return new C73294Zka();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (EndLinkSetup.class) {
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
