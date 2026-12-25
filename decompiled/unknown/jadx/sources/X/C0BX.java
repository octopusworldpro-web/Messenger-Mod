package X;

/* renamed from: X.0BX, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0BX {
    public static final int A00(Object obj, Object obj2) {
        return (((obj != null ? obj.hashCode() : 0) + 31) * 31) + (obj2 != null ? obj2.hashCode() : 0);
    }

    public static final int A01(Object obj, Object obj2, Object obj3) {
        int hashCode = obj != null ? obj.hashCode() : 0;
        return ((((hashCode + 31) * 31) + (obj2 != null ? obj2.hashCode() : 0)) * 31) + (obj3 != null ? obj3.hashCode() : 0);
    }

    public static final int A02(Object obj, Object obj2, Object obj3, Object obj4) {
        int hashCode = obj.hashCode();
        int hashCode2 = obj2 != null ? obj2.hashCode() : 0;
        return ((((((hashCode + 31) * 31) + hashCode2) * 31) + (obj3 != null ? obj3.hashCode() : 0)) * 31) + (obj4 != null ? obj4.hashCode() : 0);
    }

    public static final int A03(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int hashCode = obj != null ? obj.hashCode() : 0;
        int hashCode2 = obj2 != null ? obj2.hashCode() : 0;
        int hashCode3 = obj3 != null ? obj3.hashCode() : 0;
        return ((((((((hashCode + 31) * 31) + hashCode2) * 31) + hashCode3) * 31) + (obj4 != null ? obj4.hashCode() : 0)) * 31) + (obj5 != null ? obj5.hashCode() : 0);
    }
}
