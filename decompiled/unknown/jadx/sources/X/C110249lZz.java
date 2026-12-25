package X;

import com.facebook.react.bridge.Dynamic;
import com.facebook.react.bridge.ReadableArray;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.react.bridge.ReadableType;

/* renamed from: X.lZz, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110249lZz implements Dynamic {
    public static final ThreadLocal A02 = new ThreadLocal() { // from class: X.48C
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return new C0TC(10);
        }
    };
    public int A00 = -1;
    public ReadableArray A01;

    public static final C110249lZz A00(ReadableArray readableArray, int i) {
        C110249lZz c110249lZz;
        C0TC c0tc = (C0TC) A02.get();
        if (c0tc == null || (c110249lZz = (C110249lZz) c0tc.A5W()) == null) {
            c110249lZz = new C110249lZz();
        }
        c110249lZz.A01 = readableArray;
        c110249lZz.A00 = i;
        return c110249lZz;
    }

    @Override // com.facebook.react.bridge.Dynamic
    public ReadableArray asArray() {
        ReadableArray array;
        ReadableArray readableArray = this.A01;
        if (readableArray == null || (array = readableArray.getArray(this.A00)) == null) {
            throw AnonymousClass001.A0R("This dynamic value has been recycled");
        }
        return array;
    }

    @Override // com.facebook.react.bridge.Dynamic
    public boolean asBoolean() {
        ReadableArray readableArray = this.A01;
        if (readableArray != null) {
            return readableArray.getBoolean(this.A00);
        }
        throw AnonymousClass001.A0R("This dynamic value has been recycled");
    }

    @Override // com.facebook.react.bridge.Dynamic
    public double asDouble() {
        ReadableArray readableArray = this.A01;
        if (readableArray != null) {
            return readableArray.getDouble(this.A00);
        }
        throw AnonymousClass001.A0R("This dynamic value has been recycled");
    }

    @Override // com.facebook.react.bridge.Dynamic
    public int asInt() {
        ReadableArray readableArray = this.A01;
        if (readableArray != null) {
            return readableArray.getInt(this.A00);
        }
        throw AnonymousClass001.A0R("This dynamic value has been recycled");
    }

    @Override // com.facebook.react.bridge.Dynamic
    public ReadableMap asMap() {
        ReadableMap map;
        ReadableArray readableArray = this.A01;
        if (readableArray == null || (map = readableArray.getMap(this.A00)) == null) {
            throw AnonymousClass001.A0R("This dynamic value has been recycled");
        }
        return map;
    }

    @Override // com.facebook.react.bridge.Dynamic
    public String asString() {
        String string;
        ReadableArray readableArray = this.A01;
        if (readableArray == null || (string = readableArray.getString(this.A00)) == null) {
            throw AnonymousClass001.A0R("This dynamic value has been recycled");
        }
        return string;
    }

    @Override // com.facebook.react.bridge.Dynamic
    public ReadableType getType() {
        ReadableType type;
        ReadableArray readableArray = this.A01;
        if (readableArray == null || (type = readableArray.getType(this.A00)) == null) {
            throw AnonymousClass001.A0R("This dynamic value has been recycled");
        }
        return type;
    }

    @Override // com.facebook.react.bridge.Dynamic
    public boolean isNull() {
        ReadableArray readableArray = this.A01;
        if (readableArray != null) {
            return readableArray.isNull(this.A00);
        }
        throw AnonymousClass001.A0R("This dynamic value has been recycled");
    }
}
