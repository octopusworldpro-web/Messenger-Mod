package X;

import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.hBY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97196hBY {
    public int A00;
    public int A01;
    public final IdentityHashMap A02 = new IdentityHashMap();
    public final IdentityHashMap A03 = new IdentityHashMap();

    /* JADX WARN: Removed duplicated region for block: B:37:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(int i, Object obj) {
        Class<?> cls;
        boolean z = false;
        if (obj != null) {
            if (!(obj instanceof C0T5)) {
                if (!(obj instanceof CharSequence) && !(obj instanceof Number) && !(obj instanceof Boolean) && !(obj instanceof Character) && !(obj instanceof Enum) && i < 3) {
                    IdentityHashMap identityHashMap = this.A03;
                    if (identityHashMap.containsKey(obj)) {
                        this.A00++;
                    } else {
                        IdentityHashMap identityHashMap2 = this.A02;
                        C02460Cn c02460Cn = (C02460Cn) identityHashMap2.get(obj);
                        if (c02460Cn != null) {
                            boolean A1T = AnonymousClass001.A1T(c02460Cn.first);
                            int A03 = AbstractC45134MnD.A03(c02460Cn);
                            if (A1T || A03 <= i) {
                                return A1T;
                            }
                        }
                        int i2 = this.A01;
                        if (i2 < 256) {
                            this.A01 = i2 + 1;
                            identityHashMap.put(obj, Unit.INSTANCE);
                            int i3 = this.A00;
                            if (!(obj instanceof Iterable)) {
                                if (obj instanceof Object[]) {
                                    Object[] objArr = (Object[]) obj;
                                    List A0P = 20 >= objArr.length ? AbstractC57732wO.A0P(objArr) : Arrays.asList(AbstractC65055Vlu.A0s(objArr, 0, 20));
                                    if (!(A0P instanceof Collection) || !A0P.isEmpty()) {
                                        Iterator it = A0P.iterator();
                                        while (it.hasNext()) {
                                            if (A00(i + 1, it.next())) {
                                            }
                                        }
                                    }
                                    identityHashMap.remove(obj);
                                    if (!z) {
                                    }
                                    identityHashMap2.put(obj, AbstractC213719y.A11(Boolean.valueOf(z), i));
                                    return z;
                                }
                                if (obj instanceof java.util.Map) {
                                    List A1D = AbstractC65056Vlv.A1D(((java.util.Map) obj).entrySet(), 20);
                                    if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
                                        Iterator it2 = A1D.iterator();
                                        while (it2.hasNext()) {
                                            Map.Entry A1B = AnonymousClass001.A1B(it2);
                                            int i4 = i + 1;
                                            if (!A00(i4, A1B.getKey()) && !A00(i4, A1B.getValue())) {
                                            }
                                        }
                                    }
                                    identityHashMap.remove(obj);
                                    if (!z) {
                                    }
                                    identityHashMap2.put(obj, AbstractC213719y.A11(Boolean.valueOf(z), i));
                                    return z;
                                }
                                Class<?> cls2 = obj.getClass();
                                if (!cls2.isArray() && !C98139hYl.A01(cls2)) {
                                    ConcurrentHashMap concurrentHashMap = C98139hYl.A04;
                                    Object obj2 = concurrentHashMap.get(cls2);
                                    if (obj2 == null) {
                                        try {
                                            try {
                                                cls = cls2.getMethod("toString", null).getDeclaringClass();
                                                C65054Vlt.A16(cls);
                                            } catch (Exception unused) {
                                                cls = Object.class;
                                            }
                                            obj2 = AbstractC34831qr.A0A(AbstractC34831qr.A0N(new YS8(new GWK(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER), 20), AbstractC34831qr.A0E(new YYX(89), AbstractC34831qr.A0I(new VS2(cls, AbstractC27617Dvx.A0r(), 8), AbstractC34831qr.A0M(new YYX(88), YZL.A0S(cls2, 87))))));
                                        } catch (Exception | LinkageError unused2) {
                                            obj2 = C98139hYl.A02;
                                        }
                                        Object putIfAbsent = concurrentHashMap.putIfAbsent(cls2, obj2);
                                        if (putIfAbsent != null) {
                                            obj2 = putIfAbsent;
                                        }
                                    }
                                    C65054Vlt.A0t(obj2);
                                    List list = (List) obj2;
                                    if (list != C98139hYl.A02) {
                                        try {
                                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                                Iterator it3 = list.iterator();
                                                while (it3.hasNext()) {
                                                    if (A00(i + 1, ((Field) it3.next()).get(obj))) {
                                                    }
                                                }
                                            }
                                        } catch (Exception unused3) {
                                            z = true;
                                        }
                                    }
                                }
                                identityHashMap.remove(obj);
                                if (!z) {
                                }
                                identityHashMap2.put(obj, AbstractC213719y.A11(Boolean.valueOf(z), i));
                                return z;
                            }
                            List A1D2 = AbstractC65056Vlv.A1D((Iterable) obj, 20);
                            if (!(A1D2 instanceof Collection) || !A1D2.isEmpty()) {
                                Iterator it4 = A1D2.iterator();
                                while (it4.hasNext()) {
                                    if (A00(i + 1, it4.next())) {
                                    }
                                }
                            }
                            identityHashMap.remove(obj);
                            if (!z || this.A00 == i3) {
                                identityHashMap2.put(obj, AbstractC213719y.A11(Boolean.valueOf(z), i));
                                return z;
                            }
                            z = true;
                            identityHashMap.remove(obj);
                            if (!z) {
                            }
                            identityHashMap2.put(obj, AbstractC213719y.A11(Boolean.valueOf(z), i));
                            return z;
                        }
                    }
                }
            }
            return true;
        }
        return z;
    }
}
