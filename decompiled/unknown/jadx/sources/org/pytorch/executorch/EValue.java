package org.pytorch.executorch;

import X.AnonymousClass001;
import X.XPD;
import java.util.Arrays;
import java.util.Locale;

/* loaded from: classes13.dex */
public final class EValue {
    public static final XPD Companion = new XPD();
    public Object mData;
    public final int mTypeCode;
    public final String[] typeNames = {"None", "Tensor", "String", "Double", "Int", "Bool"};

    public EValue(int i) {
        this.mTypeCode = i;
    }

    public static final EValue from(double d) {
        return Companion.from(d);
    }

    public static final EValue optionalNone() {
        return new EValue(0);
    }

    private final void preconditionType(int i, int i2) {
        if (i2 == i) {
            return;
        }
        Locale locale = Locale.US;
        String[] strArr = this.typeNames;
        int length = strArr.length;
        throw AnonymousClass001.A0R(String.format(locale, "Expected EValue type %s, actual type %s", Arrays.copyOf(new Object[]{i < length ? strArr[i] : "Unknown", (i2 < 0 || i2 >= length) ? "Unknown" : strArr[i2]}, 2)));
    }

    public final boolean isBool() {
        return 5 == this.mTypeCode;
    }

    public final boolean isDouble() {
        return 3 == this.mTypeCode;
    }

    public final boolean isInt() {
        return 4 == this.mTypeCode;
    }

    public final boolean isNone() {
        return this.mTypeCode == 0;
    }

    public final boolean isString() {
        return 2 == this.mTypeCode;
    }

    public final boolean isTensor() {
        return 1 == this.mTypeCode;
    }

    public final boolean toBool() {
        Boolean bool;
        preconditionType(5, this.mTypeCode);
        Object obj = this.mData;
        if (!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) {
            throw AnonymousClass001.A0R("EValue data is null or not a Boolean");
        }
        return bool.booleanValue();
    }

    public final double toDouble() {
        Number number;
        preconditionType(3, this.mTypeCode);
        Object obj = this.mData;
        if (!(obj instanceof Double) || (number = (Number) obj) == null) {
            throw AnonymousClass001.A0R("EValue data is null or not a Double");
        }
        return number.doubleValue();
    }

    public final long toInt() {
        Number number;
        preconditionType(4, this.mTypeCode);
        Object obj = this.mData;
        if (!(obj instanceof Long) || (number = (Number) obj) == null) {
            throw AnonymousClass001.A0R("EValue data is null or not a Long");
        }
        return number.longValue();
    }

    public final String toStr() {
        String str;
        preconditionType(2, this.mTypeCode);
        Object obj = this.mData;
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            throw AnonymousClass001.A0R("EValue data is null or not a String");
        }
        return str;
    }

    public final Tensor toTensor() {
        Tensor tensor;
        preconditionType(1, this.mTypeCode);
        Object obj = this.mData;
        if (!(obj instanceof Tensor) || (tensor = (Tensor) obj) == null) {
            throw AnonymousClass001.A0R("EValue data is null or not a Tensor");
        }
        return tensor;
    }

    public static final EValue from(long j) {
        return Companion.from(j);
    }

    public static final EValue from(String str) {
        return Companion.from(str);
    }

    public static final EValue from(Tensor tensor) {
        return Companion.from(tensor);
    }

    public static final EValue from(boolean z) {
        return Companion.from(z);
    }
}
