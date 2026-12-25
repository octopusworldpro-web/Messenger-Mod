package X;

import com.facebook.react.bridge.Dynamic;
import com.facebook.react.bridge.ReadableArray;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.react.bridge.ReadableType;
import com.facebook.react.bridge.WritableArray;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hyJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99189hyJ implements ReadableArray, WritableArray {
    public List A00 = AnonymousClass001.A11();

    public C99189hyJ() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C99189hyJ A00(ReadableArray readableArray) {
        Object A00;
        List list;
        Object valueOf;
        C99189hyJ c99189hyJ = new C99189hyJ();
        if (readableArray != null) {
            int size = readableArray.size();
            for (int i = 0; i < size; i++) {
                switch (readableArray.getType(i).ordinal()) {
                    case 0:
                        c99189hyJ.A00.add(null);
                    case 1:
                        boolean z = readableArray.getBoolean(i);
                        list = c99189hyJ.A00;
                        valueOf = Boolean.valueOf(z);
                        list.add(valueOf);
                    case 2:
                        double d = readableArray.getDouble(i);
                        list = c99189hyJ.A00;
                        valueOf = Double.valueOf(d);
                        list.add(valueOf);
                    case 3:
                        A00 = readableArray.getString(i);
                        c99189hyJ.A00.add(A00);
                    case 4:
                        A00 = C99190hyK.A00(readableArray.getMap(i));
                        c99189hyJ.A00.add(A00);
                    case 5:
                        A00 = A00(readableArray.getArray(i));
                        c99189hyJ.A00.add(A00);
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
        }
        return c99189hyJ;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !AnonymousClass002.A12(this, obj)) {
            return false;
        }
        return C65054Vlt.areEqual(this.A00, ((C99189hyJ) obj).A00);
    }

    @Override // com.facebook.react.bridge.ReadableArray
    public ReadableArray getArray(int i) {
        return (ReadableArray) this.A00.get(i);
    }

    @Override // com.facebook.react.bridge.ReadableArray
    public boolean getBoolean(int i) {
        Object obj = this.A00.get(i);
        C65054Vlt.A18(obj, AnonymousClass000.A00(0));
        return AnonymousClass001.A1T(obj);
    }

    @Override // com.facebook.react.bridge.ReadableArray
    public double getDouble(int i) {
        Object obj = this.A00.get(i);
        C65054Vlt.A18(obj, AbstractC65047Vll.A00(16));
        return AbstractC213519w.A00(obj);
    }

    @Override // com.facebook.react.bridge.ReadableArray
    public Dynamic getDynamic(int i) {
        return C110249lZz.A00(this, i);
    }

    @Override // com.facebook.react.bridge.ReadableArray
    public int getInt(int i) {
        Object obj = this.A00.get(i);
        C65054Vlt.A18(obj, AbstractC65047Vll.A00(16));
        return AnonymousClass001.A00(obj);
    }

    @Override // com.facebook.react.bridge.ReadableArray
    public ReadableMap getMap(int i) {
        return (ReadableMap) this.A00.get(i);
    }

    @Override // com.facebook.react.bridge.ReadableArray
    public String getString(int i) {
        return AbstractC213519w.A0w(this.A00, i);
    }

    @Override // com.facebook.react.bridge.ReadableArray
    public ReadableType getType(int i) {
        Object obj = this.A00.get(i);
        if (obj == null) {
            return ReadableType.Null;
        }
        if (obj instanceof Boolean) {
            return ReadableType.Boolean;
        }
        if ((obj instanceof Double) || (obj instanceof Float) || (obj instanceof Integer) || (obj instanceof Long)) {
            return ReadableType.Number;
        }
        if (obj instanceof String) {
            return ReadableType.String;
        }
        if (obj instanceof ReadableArray) {
            return ReadableType.Array;
        }
        if (obj instanceof ReadableMap) {
            return ReadableType.Map;
        }
        throw AnonymousClass001.A0R(AbstractC213819z.A0Z("Invalid type ", obj.getClass()));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // com.facebook.react.bridge.ReadableArray
    public boolean isNull(int i) {
        return this.A00.get(i) == null;
    }

    @Override // com.facebook.react.bridge.WritableArray
    public void pushInt(int i) {
        this.A00.add(Double.valueOf(i));
    }

    @Override // com.facebook.react.bridge.ReadableArray
    public int size() {
        return this.A00.size();
    }

    @Override // com.facebook.react.bridge.ReadableArray
    public ArrayList toArrayList() {
        return AnonymousClass001.A13(this.A00);
    }

    public String toString() {
        return this.A00.toString();
    }
}
