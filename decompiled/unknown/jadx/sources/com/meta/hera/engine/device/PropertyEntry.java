package com.meta.hera.engine.device;

import X.AbstractC23092Baa;
import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C153457lC;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import com.meta.hera.engine.device.PropertyEntry;
import java.nio.ByteBuffer;

@Deprecated
/* loaded from: classes4.dex */
public final class PropertyEntry extends AbstractC71882YqM implements C8DJ {
    public static final PropertyEntry DEFAULT_INSTANCE;
    public static final int KEY_FIELD_NUMBER = 1;
    public static volatile C8DK PARSER = null;
    public static final int VALUE_FIELD_NUMBER = 2;
    public String key_ = "";
    public String value_ = "";

    static {
        PropertyEntry propertyEntry = new PropertyEntry();
        DEFAULT_INSTANCE = propertyEntry;
        AbstractC71882YqM.A06(propertyEntry, PropertyEntry.class);
    }

    public static C153457lC newBuilder() {
        return (C153457lC) DEFAULT_INSTANCE.A0A();
    }

    public static PropertyEntry parseFrom(ByteBuffer byteBuffer) {
        return (PropertyEntry) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, AbstractC23092Baa.A00(79), new Object[]{"key_", "value_"});
            case NEW_MUTABLE_INSTANCE:
                return new PropertyEntry();
            case NEW_BUILDER:
                return new AbstractC71881YqL() { // from class: X.7lC
                    {
                        PropertyEntry propertyEntry = PropertyEntry.DEFAULT_INSTANCE;
                    }
                };
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (PropertyEntry.class) {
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
