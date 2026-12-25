package com.facebook.mantle.common.mantledatavalue;

import X.C65054Vlt;
import X.EnumC166668Ra;
import com.facebook.soloader.SoLoader;

/* loaded from: classes5.dex */
public final class MantleDataValue {
    public static final MantleDataValue $redex_init_class = null;
    public final EnumC166668Ra type;
    public final Object value;

    static {
        SoLoader.loadLibrary("mantle-common-mantleDataValue");
    }

    public MantleDataValue(int i, Object obj) {
        this.type = EnumC166668Ra.values()[i];
        this.value = obj;
    }

    private final int getTypeCode() {
        return this.type.value;
    }

    public final EnumC166668Ra getType() {
        return this.type;
    }

    public final Object getValue() {
        return this.value;
    }

    public MantleDataValue(EnumC166668Ra enumC166668Ra, Object obj) {
        C65054Vlt.A17(enumC166668Ra, 0);
        this.type = enumC166668Ra;
        this.value = obj;
    }
}
