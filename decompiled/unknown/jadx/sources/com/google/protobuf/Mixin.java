package com.google.protobuf;

import X.AbstractC72023Ysp;
import X.C73193Zgk;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class Mixin extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final Mixin DEFAULT_INSTANCE;
    public static final int NAME_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int ROOT_FIELD_NUMBER = 2;
    public String name_ = "";
    public String root_ = "";

    static {
        Mixin mixin = new Mixin();
        DEFAULT_INSTANCE = mixin;
        AbstractC72023Ysp.A0B(mixin, Mixin.class);
    }

    public static C73193Zgk newBuilder() {
        return (C73193Zgk) DEFAULT_INSTANCE.A0F();
    }

    public static Mixin parseFrom(ByteBuffer data) {
        return (Mixin) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, data);
    }
}
