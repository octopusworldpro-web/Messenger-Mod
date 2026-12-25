package X;

import com.facebook.graphql.enums.EnumHelper;
import com.facebook.graphservice.interfaces.FromStringAble;
import com.facebook.graphservice.interfaces.PaginableList;
import com.facebook.graphservice.modelutil.GraphServicesData;
import com.facebook.graphservice.tree.TreeJNI;
import com.google.common.collect.ImmutableList;
import java.util.Locale;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3I9, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3I9 extends AbstractC92400fbX implements InterfaceC87874aG {
    public C02020Am sparseFieldCache;

    public C3I9(int i, int[] iArr) {
        super(i, iArr);
    }

    public static TreeJNI A00(C3I9 c3i9, Class cls, int i) {
        return c3i9.getCachedNullableTree(103772132, cls, i);
    }

    public static InterfaceC102303j2z A01(C3I9 c3i9) {
        return (InterfaceC102303j2z) c3i9.getCachedReinterpret(908485939, C94097g6Y.class, 1244121453);
    }

    public static InterfaceC102286j2i A02(C3I9 c3i9) {
        return (InterfaceC102286j2i) c3i9.getCachedNullableConcreteReinterpret(-1085389767, 82650203, C35141HzL.class, -362332133);
    }

    private final synchronized void putToSparseCache(int i, Object obj) {
        int i2;
        C02020Am c02020Am = this.sparseFieldCache;
        if (c02020Am == null) {
            c02020Am = new C02020Am();
            int i3 = 4;
            while (true) {
                i2 = (1 << i3) - 12;
                if (32 <= i2) {
                    break;
                }
                i3++;
                if (i3 >= 32) {
                    i2 = 32;
                    break;
                }
            }
            int i4 = i2 / 4;
            c02020Am.A02 = new int[i4];
            c02020Am.A03 = new Object[i4];
            this.sparseFieldCache = c02020Am;
        }
        if (obj == null) {
            obj = AbstractC92400fbX.NULL;
        }
        c02020Am.A08(i, obj);
    }

    public final TreeJNI A0C() {
        return getCachedReinterpret(-1628539770, W4U.class, 369377121);
    }

    public final TreeJNI A0D() {
        return getCachedReinterpret(-650232105, C1226665u.class, -988564847);
    }

    public final TreeJNI A0E(Class cls, int i) {
        return getCachedNullableTree(-816631278, cls, i);
    }

    public final TreeJNI A0F(Class cls, int i) {
        return getCachedNullableTree(1782764648, cls, i);
    }

    public final TreeJNI A0G(Class cls, int i) {
        return getCachedNullableTree(110371416, cls, i);
    }

    public final TreeJNI A0H(Class cls, int i) {
        return getCachedNullableTree(100313435, cls, i);
    }

    public final TreeJNI A0I(Class cls, int i) {
        return getCachedNullableTree(883555422, cls, i);
    }

    public final TreeJNI A0J(Class cls, int i) {
        return getCachedNullableTree(3386882, cls, i);
    }

    public final TreeJNI A0K(Class cls, int i) {
        return getCachedNullableConcreteReinterpret(14617337, 77090322, cls, i);
    }

    public final TreeJNI A0L(Class cls, int i) {
        return getCachedNullableConcreteReinterpret(20177218, 82650203, cls, i);
    }

    public final TreeJNI A0M(Class cls, int i) {
        return getCachedNullableConcreteReinterpret(-1523389916, 2645995, cls, i);
    }

    public final ImmutableList A0N() {
        return getCachedEnumList(139866732, EnumC136336sl.A16);
    }

    public final ImmutableList A0O(int i, Class cls) {
        return getCachedTreeList(104993457, cls, i);
    }

    public final ImmutableList A0P(int i, Class cls) {
        return getCachedTreeList(96356950, cls, i);
    }

    public final Enum A0Q(Enum r2) {
        return getCachedNullableEnum(-892481550, r2);
    }

    public final Enum A0R(Enum r2) {
        return getCachedNullableEnum(3575610, r2);
    }

    public final String A0S() {
        return getCachedNullableString(-1724546052);
    }

    public final String A0T() {
        return getCachedNullableString(3556653);
    }

    public final String A0U() {
        return getCachedNullableString(3373707);
    }

    public final String A0V() {
        return getCachedNullableString(3355);
    }

    public final String A0W() {
        return getCachedNullableString(116076);
    }

    public final String A0X() {
        return getCachedNullableString(116079);
    }

    public final String A0Y() {
        return getCachedNullableString(110371416);
    }

    public final String A0Z() {
        return getCachedNullableString(-77796550);
    }

    public final boolean fragmentConditionsHold(String str, String str2, String str3) {
        if (str == null || !AbstractC213719y.A1X(getBooleanVariable(str), true)) {
            if (str2 != null) {
                Boolean bool = false;
                if (bool.equals(getBooleanVariable(str2))) {
                    return false;
                }
            }
            if (str3 == null || getBooleanValue(C0PJ.A0q("fragment_", str3, "_is_fulfilled").hashCode())) {
                return true;
            }
        }
        return false;
    }

    public final C3YX getCachedAsyncResultReinterpret(int i, int i2, long j, Class cls, int i3, String str) {
        C65054Vlt.A0w(cls);
        Object fromReinterpretCache = getFromReinterpretCache(i);
        if (fromReinterpretCache == null) {
            fromReinterpretCache = asAsyncResult(i2, j, cls, i3, str);
            putToReinterpretCache(i, fromReinterpretCache);
        }
        return (C3YX) fromReinterpretCache;
    }

    public final ImmutableList getCachedBooleanList(int i) {
        Object fromCache = getFromCache(i);
        if (fromCache == null) {
            fromCache = getBooleanList(i);
            putToCache(i, fromCache);
        }
        C65054Vlt.A18(fromCache, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Boolean>");
        return (ImmutableList) fromCache;
    }

    public final TreeJNI getCachedConcreteReinterpret(int i, int i2, Class cls, int i3) {
        C65054Vlt.A0v(cls);
        TreeJNI cachedNullableConcreteReinterpret = getCachedNullableConcreteReinterpret(i, i2, cls, i3);
        if (cachedNullableConcreteReinterpret != null) {
            return cachedNullableConcreteReinterpret;
        }
        throw AnonymousClass001.A0Q();
    }

    public final ImmutableList getCachedDoubleList(int i) {
        Object fromCache = getFromCache(i);
        if (fromCache == null) {
            fromCache = getDoubleList(i);
            putToCache(i, fromCache);
        }
        C65054Vlt.A18(fromCache, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Double>");
        return (ImmutableList) fromCache;
    }

    public final Enum getCachedEnum(int i, Enum r7) {
        int A00;
        if (r7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        Object obj = null;
        if (this.mFieldCache != null) {
            int fieldCacheIndex = getFieldCacheIndex(i);
            if (fieldCacheIndex >= 0) {
                obj = this.mFieldCache[fieldCacheIndex];
            }
        } else if (C1Q9.A00) {
            synchronized (this) {
                C02020Am c02020Am = this.sparseFieldCache;
                if (c02020Am != null && (A00 = AbstractC05260Qb.A00(c02020Am.A02, c02020Am.A00, i)) >= 0) {
                    obj = c02020Am.A03[A00];
                    if (obj == C0BU.A00) {
                    }
                }
                obj = null;
            }
        }
        if (obj == AbstractC92400fbX.NULL) {
            return r7;
        }
        if (obj == null) {
            String string = getString(i);
            obj = r7;
            if (string != null && string.length() != 0) {
                try {
                    obj = Enum.valueOf(r7.getDeclaringClass(), string.toUpperCase(Locale.US));
                } catch (IllegalArgumentException unused) {
                }
            }
            if (obj == null) {
                C65054Vlt.A19(obj, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            if (this.mFieldCache != null) {
                int fieldCacheIndex2 = getFieldCacheIndex(i);
                if (fieldCacheIndex2 >= 0) {
                    this.mFieldCache[fieldCacheIndex2] = obj;
                }
            } else if (C1Q9.A00) {
                putToSparseCache(i, obj);
            }
        }
        if (obj instanceof String) {
            obj = EnumHelper.A01((String) obj, r7);
            putToCache(i, obj);
        }
        if (obj != null) {
            return (Enum) obj;
        }
        NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type T of com.facebook.graphservice.modelutil.BaseTreeModel.getCachedEnum");
        C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
        throw nullPointerException;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0047, code lost:
    
        if (r2 != null) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList getCachedEnumList(int i, Enum r6) {
        Object obj;
        int A00;
        if (r6 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (this.mFieldCache == null) {
            if (C1Q9.A00) {
                synchronized (this) {
                    C02020Am c02020Am = this.sparseFieldCache;
                    if (c02020Am != null && (A00 = AbstractC05260Qb.A00(c02020Am.A02, c02020Am.A00, i)) >= 0) {
                        obj = c02020Am.A03[A00];
                        if (obj == C0BU.A00) {
                        }
                    }
                    obj = null;
                }
            }
            ImmutableList stringList = getStringList(i);
            C65054Vlt.A0r(stringList);
            obj = AbstractC108285af.A00(stringList, r6);
            if (this.mFieldCache == null) {
                int fieldCacheIndex = getFieldCacheIndex(i);
                if (fieldCacheIndex >= 0) {
                    this.mFieldCache[fieldCacheIndex] = obj;
                }
            } else if (C1Q9.A00) {
                putToSparseCache(i, obj);
            }
        } else {
            int fieldCacheIndex2 = getFieldCacheIndex(i);
            if (fieldCacheIndex2 >= 0) {
                obj = this.mFieldCache[fieldCacheIndex2];
            }
            ImmutableList stringList2 = getStringList(i);
            C65054Vlt.A0r(stringList2);
            obj = AbstractC108285af.A00(stringList2, r6);
            if (this.mFieldCache == null) {
            }
        }
        if (obj instanceof ImmutableList) {
            ImmutableList immutableList = (ImmutableList) obj;
            if (!immutableList.isEmpty() && (immutableList.get(0) instanceof String)) {
                obj = AbstractC108285af.A00(immutableList, r6);
                putToCache(i, obj);
            }
        }
        if (obj == null) {
            throw AbstractC213819z.A0Q("null cannot be cast to non-null type com.google.common.collect.ImmutableList<T of com.facebook.graphservice.modelutil.BaseTreeModel.getCachedEnumList>");
        }
        return (ImmutableList) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0031, code lost:
    
        if (r3 != null) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList getCachedIntList(int i) {
        Object obj;
        int A00;
        if (this.mFieldCache == null) {
            if (C1Q9.A00) {
                synchronized (this) {
                    C02020Am c02020Am = this.sparseFieldCache;
                    if (c02020Am != null && (A00 = AbstractC05260Qb.A00(c02020Am.A02, c02020Am.A00, i)) >= 0) {
                        obj = c02020Am.A03[A00];
                        if (obj == C0BU.A00) {
                        }
                    }
                    obj = null;
                }
            }
            obj = getIntList(i);
            Object obj2 = obj;
            if (this.mFieldCache == null) {
                int fieldCacheIndex = getFieldCacheIndex(i);
                if (fieldCacheIndex >= 0) {
                    Object[] objArr = this.mFieldCache;
                    if (obj == null) {
                        obj2 = AbstractC92400fbX.NULL;
                    }
                    objArr[fieldCacheIndex] = obj2;
                }
            } else if (C1Q9.A00) {
                putToSparseCache(i, obj);
            }
        } else {
            int fieldCacheIndex2 = getFieldCacheIndex(i);
            if (fieldCacheIndex2 >= 0) {
                obj = this.mFieldCache[fieldCacheIndex2];
            }
            obj = getIntList(i);
            Object obj22 = obj;
            if (this.mFieldCache == null) {
            }
        }
        if (obj == null) {
            throw AbstractC213819z.A0Q("null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Int>");
        }
        return (ImmutableList) obj;
    }

    public final Object getCachedNullableAbstractFragment(int i, String str, Class cls, int i2, Function1 function1) {
        TreeJNI reinterpret;
        C65054Vlt.A14(str);
        C65054Vlt.A0v(cls);
        C65054Vlt.A0x(function1);
        if (!AbstractC611036v.A00().A01) {
            Class asSubclass = cls.asSubclass(TreeJNI.class);
            C65054Vlt.A0r(asSubclass);
            return getCachedNullableAbstractReinterpret(i, str, asSubclass, i2);
        }
        Object fromReinterpretCache = getFromReinterpretCache(i);
        if (fromReinterpretCache == null) {
            fromReinterpretCache = (!fulfillsType(str) || (reinterpret = reinterpret(GraphServicesData.class, 0)) == null) ? null : function1.invoke(reinterpret);
            putToReinterpretCache(i, fromReinterpretCache);
        }
        if (fromReinterpretCache != AbstractC92400fbX.NULL) {
            return fromReinterpretCache;
        }
        return null;
    }

    public final TreeJNI getCachedNullableAbstractReinterpret(int i, String str, Class cls, int i2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(cls);
        Object fromReinterpretCache = getFromReinterpretCache(i);
        if (fromReinterpretCache == null) {
            if (fulfillsType(str)) {
                fromReinterpretCache = reinterpret(cls, i2);
            }
            putToReinterpretCache(i, fromReinterpretCache);
        }
        if (fromReinterpretCache == AbstractC92400fbX.NULL) {
            return null;
        }
        return (TreeJNI) fromReinterpretCache;
    }

    public final Object getCachedNullableConcreteFragment(int i, int i2, Class cls, int i3, Function1 function1) {
        TreeJNI reinterpret;
        C65054Vlt.A0v(cls);
        C65054Vlt.A0x(function1);
        if (!AbstractC611036v.A00().A01) {
            Class asSubclass = cls.asSubclass(TreeJNI.class);
            C65054Vlt.A0r(asSubclass);
            return getCachedNullableConcreteReinterpret(i, i2, asSubclass, i3);
        }
        Object fromReinterpretCache = getFromReinterpretCache(i);
        if (fromReinterpretCache == null) {
            String typeName = getTypeName();
            fromReinterpretCache = (typeName == null || typeName.hashCode() != i2 || (reinterpret = reinterpret(GraphServicesData.class, 0)) == null) ? null : function1.invoke(reinterpret);
            putToReinterpretCache(i, fromReinterpretCache);
        }
        if (fromReinterpretCache != AbstractC92400fbX.NULL) {
            return fromReinterpretCache;
        }
        return null;
    }

    public final TreeJNI getCachedNullableConcreteReinterpret(int i, int i2, Class cls, int i3) {
        Object obj;
        C02020Am c02020Am;
        if (cls == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        synchronized (this) {
            obj = null;
            if ((this.mFieldCache != null || C1Q9.A00) && (c02020Am = (C02020Am) getFromCache(AbstractC92400fbX.REINTERPRET_HASH_CODE)) != null) {
                obj = C0BU.A00(c02020Am, i);
            }
        }
        if (obj == null && getTypeName() != null) {
            String typeName = getTypeName();
            if ((typeName != null ? typeName.hashCode() : 0) == i2) {
                obj = reinterpret(cls, i3);
            }
            putToReinterpretCache(i, obj);
        }
        if (obj == AbstractC92400fbX.NULL) {
            return null;
        }
        return (TreeJNI) obj;
    }

    public final TreeJNI getCachedNullableConcreteTypeProviderReinterpret(int i, int i2, InterfaceC83534Dc interfaceC83534Dc, int i3) {
        C65054Vlt.A0v(interfaceC83534Dc);
        Object fromReinterpretCache = getFromReinterpretCache(i);
        if (fromReinterpretCache == null && getTypeName() != null) {
            try {
                Class C07 = interfaceC83534Dc.C07(i3);
                String typeName = getTypeName();
                if ((typeName != null ? typeName.hashCode() : 0) == i2) {
                    fromReinterpretCache = reinterpret(C07, i3);
                }
                putToReinterpretCache(i, fromReinterpretCache);
            } catch (ClassNotFoundException e) {
                throw AnonymousClass001.A0Z(e);
            }
        }
        if (fromReinterpretCache == AbstractC92400fbX.NULL) {
            return null;
        }
        return (TreeJNI) fromReinterpretCache;
    }

    public final Enum getCachedNullableEnum(int i, Enum r5) {
        if (r5 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (AbstractC86434Tp.A00(C0PC.A00)) {
            Object fromCache = getFromCache(i);
            if (fromCache == AbstractC92400fbX.NULL) {
                return null;
            }
            if (fromCache == null && !hasFieldValue(i)) {
                putToCache(i, null);
                return null;
            }
        }
        return getCachedEnum(i, r5);
    }

    public final Object getCachedNullableFragment(int i, Class cls, int i2, Function1 function1) {
        C65054Vlt.A14(cls);
        C65054Vlt.A0w(function1);
        if (!AbstractC611036v.A00().A01) {
            Class asSubclass = cls.asSubclass(TreeJNI.class);
            C65054Vlt.A0r(asSubclass);
            return getCachedNullableReinterpret(i, asSubclass, i2);
        }
        Object fromReinterpretCache = getFromReinterpretCache(i);
        if (fromReinterpretCache == null) {
            TreeJNI reinterpret = reinterpret(GraphServicesData.class, 0);
            fromReinterpretCache = reinterpret != null ? function1.invoke(reinterpret) : null;
            putToReinterpretCache(i, fromReinterpretCache);
        }
        if (fromReinterpretCache != AbstractC92400fbX.NULL) {
            return fromReinterpretCache;
        }
        return null;
    }

    public final TreeJNI getCachedNullableReinterpret(int i, Class cls, int i2) {
        C65054Vlt.A14(cls);
        Object fromReinterpretCache = getFromReinterpretCache(i);
        if (fromReinterpretCache == null) {
            fromReinterpretCache = reinterpret(cls, i2);
            putToReinterpretCache(i, fromReinterpretCache);
        }
        if (fromReinterpretCache == AbstractC92400fbX.NULL) {
            return null;
        }
        return (TreeJNI) fromReinterpretCache;
    }

    public final String getCachedNullableString(int i) {
        int A00;
        Object obj = null;
        if (this.mFieldCache != null) {
            int fieldCacheIndex = getFieldCacheIndex(i);
            if (fieldCacheIndex >= 0) {
                obj = this.mFieldCache[fieldCacheIndex];
            }
        } else if (C1Q9.A00) {
            synchronized (this) {
                C02020Am c02020Am = this.sparseFieldCache;
                if (c02020Am != null && (A00 = AbstractC05260Qb.A00(c02020Am.A02, c02020Am.A00, i)) >= 0) {
                    obj = c02020Am.A03[A00];
                    if (obj == C0BU.A00) {
                    }
                }
                obj = null;
            }
        }
        if (obj == null) {
            obj = getString(i);
            Object obj2 = obj;
            if (this.mFieldCache != null) {
                int fieldCacheIndex2 = getFieldCacheIndex(i);
                if (fieldCacheIndex2 >= 0) {
                    Object[] objArr = this.mFieldCache;
                    if (obj == null) {
                        obj2 = AbstractC92400fbX.NULL;
                    }
                    objArr[fieldCacheIndex2] = obj2;
                }
            } else if (C1Q9.A00) {
                putToSparseCache(i, obj);
            }
        }
        if (obj == AbstractC92400fbX.NULL) {
            return null;
        }
        return (String) obj;
    }

    public final String getCachedNullableStringDef(int i, String str, String str2, FromStringAble fromStringAble) {
        int A00;
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (str2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (fromStringAble == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        Object obj = null;
        if (this.mFieldCache != null) {
            int fieldCacheIndex = getFieldCacheIndex(i);
            if (fieldCacheIndex >= 0) {
                obj = this.mFieldCache[fieldCacheIndex];
            }
        } else if (C1Q9.A00) {
            synchronized (this) {
                C02020Am c02020Am = this.sparseFieldCache;
                if (c02020Am != null && (A00 = AbstractC05260Qb.A00(c02020Am.A02, c02020Am.A00, i)) >= 0) {
                    obj = c02020Am.A03[A00];
                    if (obj == C0BU.A00) {
                    }
                }
                obj = null;
            }
        }
        if (obj != null) {
            if (obj instanceof String) {
                obj = fromStringAble.AzE(str, (String) obj);
                if (obj == null) {
                    C65054Vlt.A19(obj, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                if (this.mFieldCache != null) {
                    int fieldCacheIndex2 = getFieldCacheIndex(i);
                    if (fieldCacheIndex2 >= 0) {
                        this.mFieldCache[fieldCacheIndex2] = obj;
                    }
                } else if (C1Q9.A00) {
                    putToSparseCache(i, obj);
                }
            }
            return obj.toString();
        }
        String string = getString(i);
        if (string != null) {
            str2 = fromStringAble.AzE(str, string);
            C65054Vlt.A0r(str2);
        }
        if (this.mFieldCache != null) {
            int fieldCacheIndex3 = getFieldCacheIndex(i);
            if (fieldCacheIndex3 >= 0) {
                this.mFieldCache[fieldCacheIndex3] = str2;
                return str2;
            }
        } else if (C1Q9.A00) {
            putToSparseCache(i, str2);
            return str2;
        }
        return str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0047, code lost:
    
        if (r3 != null) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final TreeJNI getCachedNullableTree(int i, Class cls, int i2) {
        Object obj;
        int A00;
        if (cls == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (this.mFieldCache == null) {
            if (C1Q9.A00) {
                synchronized (this) {
                    C02020Am c02020Am = this.sparseFieldCache;
                    if (c02020Am != null && (A00 = AbstractC05260Qb.A00(c02020Am.A02, c02020Am.A00, i)) >= 0) {
                        obj = c02020Am.A03[A00];
                        if (obj == C0BU.A00) {
                        }
                    }
                    obj = null;
                }
            }
            obj = getTree(i, cls, i2);
            Object obj2 = obj;
            if (this.mFieldCache == null) {
                int fieldCacheIndex = getFieldCacheIndex(i);
                if (fieldCacheIndex >= 0) {
                    Object[] objArr = this.mFieldCache;
                    if (obj == null) {
                        obj2 = AbstractC92400fbX.NULL;
                    }
                    objArr[fieldCacheIndex] = obj2;
                }
            } else if (C1Q9.A00) {
                putToSparseCache(i, obj);
            }
        } else {
            int fieldCacheIndex2 = getFieldCacheIndex(i);
            if (fieldCacheIndex2 >= 0) {
                obj = this.mFieldCache[fieldCacheIndex2];
            }
            obj = getTree(i, cls, i2);
            Object obj22 = obj;
            if (this.mFieldCache == null) {
            }
        }
        if (obj == AbstractC92400fbX.NULL) {
            return null;
        }
        return (TreeJNI) obj;
    }

    public final TreeJNI getCachedNullableTypeProviderReinterpret(int i, InterfaceC83534Dc interfaceC83534Dc, int i2) {
        C65054Vlt.A14(interfaceC83534Dc);
        Object fromReinterpretCache = getFromReinterpretCache(i);
        if (fromReinterpretCache == null) {
            try {
                fromReinterpretCache = reinterpret(interfaceC83534Dc.C07(i2), i2);
                putToReinterpretCache(i, fromReinterpretCache);
            } catch (ClassNotFoundException e) {
                throw AnonymousClass001.A0Z(e);
            }
        }
        if (fromReinterpretCache == AbstractC92400fbX.NULL) {
            return null;
        }
        return (TreeJNI) fromReinterpretCache;
    }

    public final PaginableList getCachedPaginableTreeList(String str, Class cls, int i) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(cls);
        int hashCode = str.hashCode();
        Object fromCache = getFromCache(hashCode);
        if (fromCache == null) {
            fromCache = getPaginableTreeList(str, cls, i);
            putToCache(hashCode, fromCache);
        }
        return (PaginableList) fromCache;
    }

    public final PaginableList getCachedPandoConnectionTreeList(String str, Class cls, int i) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(cls);
        int hashCode = str.hashCode();
        Object fromCache = getFromCache(hashCode);
        if (fromCache == null) {
            fromCache = getPandoConnectionTreeList(str, cls, i);
            putToCache(hashCode, fromCache);
        }
        return (PaginableList) fromCache;
    }

    public final TreeJNI getCachedReinterpret(int i, Class cls, int i2) {
        TreeJNI treeJNI;
        if (cls == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        Object fromReinterpretCache = getFromReinterpretCache(i);
        if (fromReinterpretCache == null) {
            fromReinterpretCache = reinterpret(cls, i2);
            putToReinterpretCache(i, fromReinterpretCache);
        }
        if (fromReinterpretCache == AbstractC92400fbX.NULL || (treeJNI = (TreeJNI) fromReinterpretCache) == null) {
            throw AnonymousClass001.A0Q();
        }
        return treeJNI;
    }

    public final String getCachedString(int i) {
        String cachedNullableString = getCachedNullableString(i);
        return cachedNullableString == null ? "" : cachedNullableString;
    }

    public final String getCachedStringDef(int i, String str, String str2, FromStringAble fromStringAble) {
        AbstractC213719y.A1I(str, str2, fromStringAble);
        String cachedNullableStringDef = getCachedNullableStringDef(i, str, str2, fromStringAble);
        return cachedNullableStringDef == null ? str2 : cachedNullableStringDef;
    }

    public final ImmutableList getCachedStringDefList(int i, String str, String str2, FromStringAble fromStringAble) {
        AbstractC213719y.A1I(str, str2, fromStringAble);
        Object fromCache = getFromCache(i);
        if (fromCache == null) {
            ImmutableList stringList = getStringList(i);
            C65054Vlt.A0r(stringList);
            ImmutableList.Builder builder = new ImmutableList.Builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(stringList);
            while (A0I.hasNext()) {
                String A0p = AnonymousClass001.A0p(A0I);
                String str3 = str2;
                if (A0p != null) {
                    str3 = fromStringAble.AzE(str, A0p);
                    C65054Vlt.A0r(str3);
                }
                builder.add((Object) str3);
            }
            fromCache = AbstractC61853Ay.A00(builder);
            putToCache(i, fromCache);
        }
        if (fromCache instanceof ImmutableList) {
            ImmutableList immutableList = (ImmutableList) fromCache;
            if (!immutableList.isEmpty() && (AbstractC213519w.A0n(immutableList) instanceof String)) {
                ImmutableList.Builder builder2 = new ImmutableList.Builder();
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList);
                while (A0I2.hasNext()) {
                    String A0p2 = AnonymousClass001.A0p(A0I2);
                    String str4 = str2;
                    if (A0p2 != null) {
                        str4 = fromStringAble.AzE(str, A0p2);
                        C65054Vlt.A0r(str4);
                    }
                    builder2.add((Object) str4);
                }
                fromCache = AbstractC61853Ay.A00(builder2);
                putToCache(i, fromCache);
            }
        }
        return (ImmutableList) fromCache;
    }

    public final ImmutableList getCachedStringList(int i) {
        Object fromCache = getFromCache(i);
        if (fromCache == null) {
            fromCache = getStringList(i);
            putToCache(i, fromCache);
        }
        if (fromCache == null) {
            throw AbstractC213819z.A0Q("null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.String>");
        }
        return (ImmutableList) fromCache;
    }

    public final ImmutableList getCachedTimeList(int i) {
        Object fromCache = getFromCache(i);
        if (fromCache == null) {
            fromCache = getTimeList(i);
            putToCache(i, fromCache);
        }
        C65054Vlt.A18(fromCache, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Long>");
        return (ImmutableList) fromCache;
    }

    public final TreeJNI getCachedTree(int i, Class cls, int i2) {
        C65054Vlt.A14(cls);
        return getCachedNullableTree(i, cls, i2);
    }

    public final ImmutableList getCachedTreeList(int i, Class cls, int i2) {
        C65054Vlt.A17(cls, 1);
        Object fromCache = getFromCache(i);
        if (fromCache == null) {
            fromCache = getTreeList(i, cls, i2);
            putToCache(i, fromCache);
        }
        if (fromCache != null) {
            return (ImmutableList) fromCache;
        }
        C65054Vlt.A18(fromCache, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<T of com.facebook.graphservice.modelutil.BaseTreeModel.getCachedTreeList>");
        throw C0PS.createAndThrow();
    }

    public final TreeJNI getCachedTypeProviderReinterpret(int i, InterfaceC83534Dc interfaceC83534Dc, int i2) {
        C65054Vlt.A14(interfaceC83534Dc);
        TreeJNI cachedNullableTypeProviderReinterpret = getCachedNullableTypeProviderReinterpret(i, interfaceC83534Dc, i2);
        if (cachedNullableTypeProviderReinterpret != null) {
            return cachedNullableTypeProviderReinterpret;
        }
        throw AnonymousClass001.A0Q();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001f, code lost:
    
        if (r1 == X.C0BU.A00) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object getFromCache(int i) {
        Object obj;
        int A00;
        if (this.mFieldCache != null) {
            int fieldCacheIndex = getFieldCacheIndex(i);
            if (fieldCacheIndex >= 0) {
                return this.mFieldCache[fieldCacheIndex];
            }
            return null;
        }
        if (!C1Q9.A00) {
            return null;
        }
        synchronized (this) {
            C02020Am c02020Am = this.sparseFieldCache;
            if (c02020Am != null && (A00 = AbstractC05260Qb.A00(c02020Am.A02, c02020Am.A00, i)) >= 0) {
                obj = c02020Am.A03[A00];
            }
            obj = null;
        }
        return obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001c, code lost:
    
        if ((X.C1Q9.A00) == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized Object getFromReinterpretCache(int i) {
        Object obj;
        obj = null;
        if (this.mFieldCache == null) {
        }
        C02020Am c02020Am = (C02020Am) getFromCache(AbstractC92400fbX.REINTERPRET_HASH_CODE);
        if (c02020Am != null) {
            obj = C0BU.A00(c02020Am, i);
        }
        return obj;
    }

    @Override // X.AbstractC92400fbX, com.facebook.graphservice.tree.TreeJNI, com.facebook.graphservice.interfaces.Tree
    public String getTypeName() {
        return super.getTypeName();
    }

    public final boolean hasNonNullFieldValue(int i) {
        return !AbstractC86434Tp.A00(C0PC.A0Y) || hasFieldValue(i);
    }

    public final void putToCache(int i, Object obj) {
        if (this.mFieldCache == null) {
            if (C1Q9.A00) {
                putToSparseCache(i, obj);
                return;
            }
            return;
        }
        int fieldCacheIndex = getFieldCacheIndex(i);
        if (fieldCacheIndex >= 0) {
            Object[] objArr = this.mFieldCache;
            if (obj == null) {
                obj = AbstractC92400fbX.NULL;
            }
            objArr[fieldCacheIndex] = obj;
        }
    }

    public final synchronized void putToReinterpretCache(int i, Object obj) {
        if (this.mFieldCache != null || C1Q9.A00) {
            int i2 = AbstractC92400fbX.REINTERPRET_HASH_CODE;
            C02020Am c02020Am = (C02020Am) getFromCache(i2);
            if (c02020Am == null) {
                c02020Am = new C02020Am(1);
                putToCache(i2, c02020Am);
            }
            if (obj == null) {
                obj = AbstractC92400fbX.NULL;
            }
            c02020Am.A08(i, obj);
        }
    }
}
