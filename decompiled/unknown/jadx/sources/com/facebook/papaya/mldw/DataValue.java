package com.facebook.papaya.mldw;

import X.AbstractC65051Vlp;
import X.AnonymousClass001;
import com.facebook.papaya.mldw.type.DataType;
import com.facebook.papaya.mldw.type.FloatType;
import com.facebook.papaya.mldw.type.IntType;
import com.facebook.papaya.mldw.type.NullType;
import com.facebook.papaya.mldw.type.StringType;
import com.facebook.soloader.SoLoader;
import java.util.Locale;

/* loaded from: classes13.dex */
public final class DataValue {
    public static final DataValue $redex_init_class = null;
    public DataType mDataType;
    public Float mFloatValue;
    public Long mIntValue;
    public String mStringValue;

    static {
        SoLoader.loadLibrary("papaya-mldw");
    }

    public DataValue(Float f) {
        AbstractC65051Vlp.A1N(this);
        this.mDataType = new FloatType();
        this.mFloatValue = f;
    }

    private void checkIsNotNull() {
        if (getIsNull()) {
            throw AnonymousClass001.A0Y("The data value is null!");
        }
    }

    private void checkType(DataType dataType) {
        if (!this.mDataType.equals(dataType)) {
            throw AnonymousClass001.A0Y(String.format(Locale.US, "Trying to access %s as %s!", this.mDataType.toString(), dataType.toString()));
        }
    }

    public DataType getDataType() {
        checkIsNotNull();
        return this.mDataType;
    }

    public float getFloatValue() {
        checkIsNotNull();
        checkType(new FloatType());
        Float f = this.mFloatValue;
        f.getClass();
        return f.floatValue();
    }

    public long getIntValue() {
        checkIsNotNull();
        checkType(new IntType());
        Long l = this.mIntValue;
        l.getClass();
        return l.longValue();
    }

    public boolean getIsNull() {
        return this.mDataType.equals(new NullType());
    }

    public String getStringValue() {
        checkIsNotNull();
        checkType(new StringType());
        String str = this.mStringValue;
        str.getClass();
        return str;
    }

    public DataValue(Long l) {
        AbstractC65051Vlp.A1N(this);
        this.mDataType = new IntType();
        this.mIntValue = l;
    }

    public DataValue(String str) {
        AbstractC65051Vlp.A1N(this);
        this.mDataType = new StringType();
        this.mStringValue = str;
    }

    public DataValue() {
        AbstractC65051Vlp.A1N(this);
    }
}
