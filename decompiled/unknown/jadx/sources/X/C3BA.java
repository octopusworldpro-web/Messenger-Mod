package X;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.lang.Enum;
import java.util.RandomAccess;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* renamed from: X.3BA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3BA<T extends Enum<T>> extends AbstractC92376fb6<T> implements EnumEntries<T>, RandomAccess, Serializable {
    public final Enum[] entries;

    public C3BA(Enum[] enumArr) {
        this.entries = enumArr;
    }

    public static C3BA A00(Enum[] enumArr) {
        return new C3BA(enumArr);
    }

    private final void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        Enum[] enumArr = this.entries;
        C65054Vlt.A13(enumArr);
        C79553yg c79553yg = new C79553yg();
        Class<?> componentType = enumArr.getClass().getComponentType();
        C65054Vlt.A16(componentType);
        c79553yg.c = componentType;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79553yg;
    }

    @Override // X.AbstractC92371fb1
    public int A0D() {
        return this.entries.length;
    }

    @Override // X.AbstractC92371fb1, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (!(obj instanceof Enum)) {
            return false;
        }
        Enum r4 = (Enum) obj;
        C65054Vlt.A17(r4, 0);
        return AbstractC57732wO.A09(this.entries, r4.ordinal()) == r4;
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public /* bridge */ /* synthetic */ Object get(int i) {
        Enum[] enumArr = this.entries;
        int length = enumArr.length;
        if (i < 0 || i >= length) {
            throw new IndexOutOfBoundsException(C0PJ.A0B(i, length, "index: ", ", size: "));
        }
        return enumArr[i];
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        C65054Vlt.A13(r3);
        int ordinal = r3.ordinal();
        if (AbstractC57732wO.A09(this.entries, ordinal) == r3) {
            return ordinal;
        }
        return -1;
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        C65054Vlt.A13(r3);
        int ordinal = r3.ordinal();
        if (AbstractC57732wO.A09(this.entries, ordinal) == r3) {
            return ordinal;
        }
        return -1;
    }
}
