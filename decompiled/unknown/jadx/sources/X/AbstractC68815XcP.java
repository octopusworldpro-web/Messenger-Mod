package X;

import android.os.BaseBundle;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.io.Serializable;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* renamed from: X.XcP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68815XcP {
    public final boolean A00;
    public static final AbstractC68815XcP A09 = new WF2(false);
    public static final AbstractC68815XcP A0D = new WF4();
    public static final AbstractC68815XcP A07 = new C66165WEn(true);
    public static final AbstractC68815XcP A08 = new WEo(true);
    public static final AbstractC68815XcP A0C = new WF3(false);
    public static final AbstractC68815XcP A0A = new C66166WEp(true);
    public static final AbstractC68815XcP A0B = new C66167WEq(true);
    public static final AbstractC68815XcP A06 = new WF1(false);
    public static final AbstractC68815XcP A04 = new C66163WEl(true);
    public static final AbstractC68815XcP A05 = new C66164WEm(true);
    public static final AbstractC68815XcP A03 = new WF0(false);
    public static final AbstractC68815XcP A01 = new C66161WEj(true);
    public static final AbstractC68815XcP A02 = new C66162WEk(true);
    public static final AbstractC68815XcP A0G = new WF5(true);
    public static final AbstractC68815XcP A0E = new C66168WEr(true);
    public static final AbstractC68815XcP A0F = new C66169WEs(true);

    public AbstractC68815XcP(boolean z) {
        this.A00 = z;
    }

    public static List A00(AbstractC68815XcP abstractC68815XcP, String str, Collection collection) {
        List singletonList = Collections.singletonList(abstractC68815XcP.A03(str));
        return collection != null ? AbstractC65056Vlv.A0z(singletonList, collection) : singletonList;
    }

    public static boolean A01(BaseBundle baseBundle, String str) {
        C65054Vlt.A13(baseBundle);
        C65054Vlt.A14(str);
        return baseBundle.containsKey(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:188:0x0208, code lost:
    
        if (r2 != 0) goto L175;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [boolean[]] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A02(Bundle bundle, String str) {
        Object booleanArray;
        if (this instanceof WF5) {
            if (!A01(bundle, str) || AbstractC99314wA.A03(str, bundle)) {
                return null;
            }
            String string = bundle.getString(str);
            if (string != null) {
                return string;
            }
        } else {
            if (this instanceof WF9) {
                C65054Vlt.A13(bundle);
                C65054Vlt.A14(str);
                return bundle.get(str);
            }
            if (this instanceof WF8) {
                C65054Vlt.A13(bundle);
                C65054Vlt.A14(str);
                return bundle.get(str);
            }
            if (this instanceof WF7) {
                C65054Vlt.A13(bundle);
                C65054Vlt.A14(str);
                return bundle.get(str);
            }
            if (this instanceof WF6) {
                C65054Vlt.A13(bundle);
                C65054Vlt.A14(str);
                return bundle.get(str);
            }
            if (this instanceof WF4) {
                C65054Vlt.A13(bundle);
                C65054Vlt.A14(str);
                return Integer.valueOf(AbstractC99314wA.A00(bundle, str));
            }
            if (this instanceof WF3) {
                C65054Vlt.A13(bundle);
                C65054Vlt.A14(str);
                C65054Vlt.A14(str);
                long j = bundle.getLong(str, Long.MIN_VALUE);
                if (j != Long.MIN_VALUE || bundle.getLong(str, Long.MAX_VALUE) != Long.MAX_VALUE) {
                    return Long.valueOf(j);
                }
            } else {
                if (this instanceof WF2) {
                    C65054Vlt.A13(bundle);
                    C65054Vlt.A14(str);
                    return Integer.valueOf(AbstractC99314wA.A00(bundle, str));
                }
                if (this instanceof WF1) {
                    C65054Vlt.A13(bundle);
                    C65054Vlt.A14(str);
                    float f = bundle.getFloat(str, Float.MIN_VALUE);
                    if (f != Float.MIN_VALUE || bundle.getFloat(str, Float.MAX_VALUE) != Float.MAX_VALUE) {
                        return Float.valueOf(f);
                    }
                } else if (this instanceof WF0) {
                    boolean A1T = AbstractC213719y.A1T(bundle, str);
                    if (!bundle.containsKey(str) || AbstractC99314wA.A03(str, bundle)) {
                        return null;
                    }
                    boolean z = bundle.getBoolean(str, false);
                    if (z || bundle.getBoolean(str, A1T) != A1T) {
                        return Boolean.valueOf(z);
                    }
                } else if (this instanceof C66169WEs) {
                    if (!A01(bundle, str) || AbstractC99314wA.A03(str, bundle)) {
                        return null;
                    }
                    String[] stringArray = bundle.getStringArray(str);
                    if (stringArray != null) {
                        return AbstractC57732wO.A0P(stringArray);
                    }
                } else if (this instanceof C66168WEr) {
                    if (!A01(bundle, str) || AbstractC99314wA.A03(str, bundle)) {
                        return null;
                    }
                    String[] stringArray2 = bundle.getStringArray(str);
                    if (stringArray2 != null) {
                        return stringArray2;
                    }
                } else if (this instanceof C66167WEq) {
                    if (!A01(bundle, str) || AbstractC99314wA.A03(str, bundle)) {
                        return null;
                    }
                    long[] longArray = bundle.getLongArray(str);
                    if (longArray != null) {
                        return AbstractC57732wO.A0N(longArray);
                    }
                } else if (this instanceof C66166WEp) {
                    if (!A01(bundle, str) || AbstractC99314wA.A03(str, bundle)) {
                        return null;
                    }
                    long[] longArray2 = bundle.getLongArray(str);
                    if (longArray2 != null) {
                        return longArray2;
                    }
                } else if (this instanceof WEo) {
                    if (!A01(bundle, str) || AbstractC99314wA.A03(str, bundle)) {
                        return null;
                    }
                    int[] intArray = bundle.getIntArray(str);
                    if (intArray != null) {
                        return AbstractC57732wO.A0L(intArray);
                    }
                } else if (this instanceof C66165WEn) {
                    if (!A01(bundle, str) || AbstractC99314wA.A03(str, bundle)) {
                        return null;
                    }
                    int[] intArray2 = bundle.getIntArray(str);
                    if (intArray2 != null) {
                        return intArray2;
                    }
                } else if (this instanceof C66164WEm) {
                    if (!A01(bundle, str) || AbstractC99314wA.A03(str, bundle)) {
                        return null;
                    }
                    float[] floatArray = bundle.getFloatArray(str);
                    if (floatArray != null) {
                        return AbstractC57732wO.A0K(floatArray);
                    }
                } else if (!(this instanceof C66163WEl)) {
                    boolean z2 = this instanceof C66162WEk;
                    boolean A012 = A01(bundle, str);
                    if (z2) {
                        if (!A012 || AbstractC99314wA.A03(str, bundle)) {
                            return null;
                        }
                        boolean[] booleanArray2 = bundle.getBooleanArray(str);
                        if (booleanArray2 != null) {
                            int i = 0;
                            int length = booleanArray2.length;
                            if (length == 0) {
                                return C92368fay.A00;
                            }
                            if (length == 1) {
                                return Collections.singletonList(Boolean.valueOf(booleanArray2[0]));
                            }
                            booleanArray = AnonymousClass001.A12(length);
                            do {
                                booleanArray.add(Boolean.valueOf(booleanArray2[i]));
                                i++;
                            } while (i < length);
                            return booleanArray;
                        }
                    } else {
                        if (!A012 || AbstractC99314wA.A03(str, bundle)) {
                            return null;
                        }
                        booleanArray = bundle.getBooleanArray(str);
                    }
                } else {
                    if (!A01(bundle, str) || AbstractC99314wA.A03(str, bundle)) {
                        return null;
                    }
                    float[] floatArray2 = bundle.getFloatArray(str);
                    if (floatArray2 != null) {
                        return floatArray2;
                    }
                }
            }
        }
        AbstractC74889aI0.A00(str);
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0090, code lost:
    
        if (r7.startsWith("0x") != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0092, code lost:
    
        r0 = java.lang.Integer.parseInt(r7.substring(r1), 16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00e5, code lost:
    
        r0 = java.lang.Integer.parseInt(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e2, code lost:
    
        if (r7.startsWith("0x") != false) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A03(String str) {
        AbstractC68815XcP abstractC68815XcP;
        boolean z;
        int i;
        int parseInt;
        Object obj;
        if (this instanceof WF5) {
            C65054Vlt.A13(str);
            if (str.equals(StrictModeDI.empty)) {
                return null;
            }
            return str;
        }
        if (this instanceof WF8) {
            throw AbstractC213519w.A0x("Arrays don't support default values.");
        }
        if (this instanceof WF7) {
            throw AbstractC213519w.A0x("Parcelables don't support default values.");
        }
        if (this instanceof WF6) {
            throw AbstractC213519w.A0x("Arrays don't support default values.");
        }
        if (this instanceof WF9) {
            WF9 wf9 = (WF9) this;
            if (!(wf9 instanceof C66175WEy)) {
                throw AbstractC213519w.A0x("Serializables don't support default values.");
            }
            C65054Vlt.A13(str);
            Class cls = ((C66175WEy) wf9).A00;
            Object[] enumConstants = cls.getEnumConstants();
            C65054Vlt.A0r(enumConstants);
            int length = enumConstants.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    obj = null;
                    break;
                }
                obj = enumConstants[i2];
                if (((Enum) obj).name().equalsIgnoreCase(str)) {
                    break;
                }
                i2++;
            }
            Enum r1 = (Enum) obj;
            if (r1 != null) {
                return r1;
            }
            throw AnonymousClass001.A0P(C0PJ.A12("Enum value ", str, " not found for type ", cls.getName(), '.'));
        }
        if (this instanceof WF4) {
            C65054Vlt.A13(str);
            i = 2;
        } else {
            if (this instanceof WF3) {
                C65054Vlt.A17(str, 0);
                String A0w = str.endsWith("L") ? AbstractC65050Vlo.A0w(str, 0) : str;
                return Long.valueOf(str.startsWith("0x") ? Long.parseLong(A0w.substring(2), 16) : Long.parseLong(A0w));
            }
            if (!(this instanceof WF2)) {
                if (this instanceof WF1) {
                    C65054Vlt.A13(str);
                    return Float.valueOf(Float.parseFloat(str));
                }
                if (this instanceof WF0) {
                    C65054Vlt.A13(str);
                    if (str.equals("true")) {
                        z = true;
                    } else {
                        if (!str.equals("false")) {
                            throw AnonymousClass001.A0P("A boolean NavType only accepts \"true\" or \"false\" values.");
                        }
                        z = false;
                    }
                    return Boolean.valueOf(z);
                }
                if (this instanceof C66169WEs) {
                    C65054Vlt.A13(str);
                    return Collections.singletonList(str);
                }
                if (this instanceof C66168WEr) {
                    C65054Vlt.A13(str);
                    return new String[]{str};
                }
                if (this instanceof C66167WEq) {
                    C65054Vlt.A13(str);
                    abstractC68815XcP = A0C;
                } else {
                    if (this instanceof C66166WEp) {
                        C65054Vlt.A17(str, 0);
                        return new long[]{AnonymousClass001.A04(A0C.A03(str))};
                    }
                    if (this instanceof WEo) {
                        C65054Vlt.A13(str);
                        abstractC68815XcP = A09;
                    } else {
                        if (this instanceof C66165WEn) {
                            C65054Vlt.A13(str);
                            return new int[]{AnonymousClass001.A00(A09.A03(str))};
                        }
                        if (this instanceof C66164WEm) {
                            C65054Vlt.A13(str);
                            abstractC68815XcP = A06;
                        } else {
                            if (this instanceof C66163WEl) {
                                C65054Vlt.A17(str, 0);
                                return new float[]{AbstractC213519w.A01(A06.A03(str))};
                            }
                            if (!(this instanceof C66162WEk)) {
                                C65054Vlt.A17(str, 0);
                                return new boolean[]{AnonymousClass001.A1T(A03.A03(str))};
                            }
                            C65054Vlt.A13(str);
                            abstractC68815XcP = A03;
                        }
                    }
                }
                return Collections.singletonList(abstractC68815XcP.A03(str));
            }
            C65054Vlt.A13(str);
            i = 2;
        }
        return Integer.valueOf(parseInt);
    }

    public String A04() {
        Class cls;
        if (this instanceof WF5) {
            return "string";
        }
        if (this instanceof WF8) {
            cls = ((WF8) this).A00;
        } else if (this instanceof WF7) {
            cls = ((WF7) this).A00;
        } else if (this instanceof WF6) {
            cls = ((WF6) this).A00;
        } else {
            if (!(this instanceof WF9)) {
                return this instanceof WF4 ? AnonymousClass000.A00(1157) : this instanceof WF3 ? "long" : this instanceof WF2 ? "integer" : this instanceof WF1 ? "float" : this instanceof WF0 ? "boolean" : this instanceof C66169WEs ? "List<String>" : this instanceof C66168WEr ? "string[]" : this instanceof C66167WEq ? "List<Long>" : this instanceof C66166WEp ? "long[]" : this instanceof WEo ? "List<Int>" : this instanceof C66165WEn ? "integer[]" : this instanceof C66164WEm ? "List<Float>" : this instanceof C66163WEl ? "float[]" : this instanceof C66162WEk ? "List<Boolean>" : "boolean[]";
            }
            WF9 wf9 = (WF9) this;
            cls = wf9 instanceof C66175WEy ? ((C66175WEy) wf9).A00 : wf9.A00;
        }
        return cls.getName();
    }

    public void A05(Bundle bundle, Object obj, String str) {
        if (this instanceof WF5) {
            String str2 = (String) obj;
            C65054Vlt.A13(bundle);
            C65054Vlt.A14(str);
            if (str2 == null) {
                str2 = null;
            }
            bundle.putString(str, str2);
            return;
        }
        if (this instanceof WF9) {
            Serializable serializable = (Serializable) obj;
            AbstractC213719y.A1G(bundle, str, serializable);
            ((WF9) this).A00.cast(serializable);
            bundle.putSerializable(str, serializable);
            return;
        }
        if (this instanceof WF8) {
            Object obj2 = (Serializable[]) obj;
            C65054Vlt.A13(bundle);
            C65054Vlt.A14(str);
            ((WF8) this).A00.cast(obj2);
            bundle.putSerializable(str, (Serializable) obj2);
            return;
        }
        if (this instanceof WF7) {
            C65054Vlt.A13(bundle);
            C65054Vlt.A14(str);
            ((WF7) this).A00.cast(obj);
            if (obj == null || (obj instanceof Parcelable)) {
                bundle.putParcelable(str, (Parcelable) obj);
                return;
            } else {
                if (obj instanceof Serializable) {
                    bundle.putSerializable(str, (Serializable) obj);
                    return;
                }
                return;
            }
        }
        if (this instanceof WF6) {
            Parcelable[] parcelableArr = (Parcelable[]) obj;
            C65054Vlt.A13(bundle);
            C65054Vlt.A14(str);
            ((WF6) this).A00.cast(parcelableArr);
            bundle.putParcelableArray(str, parcelableArr);
            return;
        }
        if (this instanceof WF4) {
            int A0A2 = AbstractC27620Dw0.A0A(obj, bundle);
            C65054Vlt.A14(str);
            bundle.putInt(str, A0A2);
            return;
        }
        if (this instanceof WF3) {
            long A0B2 = AbstractC57877Sfw.A0B(obj, bundle);
            C65054Vlt.A14(str);
            bundle.putLong(str, A0B2);
            return;
        }
        if (this instanceof WF2) {
            int A0A3 = AbstractC27620Dw0.A0A(obj, bundle);
            C65054Vlt.A14(str);
            bundle.putInt(str, A0A3);
            return;
        }
        if (this instanceof WF1) {
            float A012 = AbstractC213519w.A01(obj);
            C65054Vlt.A13(bundle);
            C65054Vlt.A14(str);
            bundle.putFloat(str, A012);
            return;
        }
        if (this instanceof WF0) {
            boolean A1a = AbstractC57877Sfw.A1a(obj, bundle);
            C65054Vlt.A14(str);
            bundle.putBoolean(str, A1a);
            return;
        }
        if (this instanceof C66169WEs) {
            List list = (List) obj;
            boolean A1V = AbstractC213719y.A1V(bundle, str);
            if (list != null) {
                String[] A1b = AnonymousClass001.A1b(list, A1V ? 1 : 0);
                C65054Vlt.A0v(A1b);
                bundle.putStringArray(str, A1b);
                return;
            }
        } else if (this instanceof C66168WEr) {
            String[] strArr = (String[]) obj;
            C65054Vlt.A13(bundle);
            C65054Vlt.A14(str);
            if (strArr != null) {
                bundle.putStringArray(str, strArr);
                return;
            }
        } else if (this instanceof C66167WEq) {
            Collection collection = (Collection) obj;
            C65054Vlt.A13(bundle);
            C65054Vlt.A14(str);
            if (collection != null) {
                bundle.putLongArray(str, AbstractC65056Vlv.A1V(collection));
                return;
            }
        } else if (this instanceof C66166WEp) {
            long[] jArr = (long[]) obj;
            C65054Vlt.A13(bundle);
            C65054Vlt.A14(str);
            if (jArr != null) {
                bundle.putLongArray(str, jArr);
                return;
            }
        } else {
            if (this instanceof WEo) {
                Collection collection2 = (Collection) obj;
                C65054Vlt.A13(bundle);
                C65054Vlt.A14(str);
                if (collection2 != null) {
                    bundle.putIntArray(str, AbstractC65056Vlv.A1U(collection2));
                    return;
                }
                return;
            }
            if (this instanceof C66165WEn) {
                int[] iArr = (int[]) obj;
                C65054Vlt.A13(bundle);
                C65054Vlt.A14(str);
                if (iArr != null) {
                    bundle.putIntArray(str, iArr);
                    return;
                }
            } else if (this instanceof C66164WEm) {
                Collection collection3 = (Collection) obj;
                C65054Vlt.A13(bundle);
                C65054Vlt.A14(str);
                if (collection3 != null) {
                    bundle.putFloatArray(str, AbstractC65056Vlv.A1T(collection3));
                    return;
                }
            } else if (this instanceof C66163WEl) {
                float[] fArr = (float[]) obj;
                C65054Vlt.A13(bundle);
                C65054Vlt.A14(str);
                if (fArr != null) {
                    bundle.putFloatArray(str, fArr);
                    return;
                }
            } else if (this instanceof C66162WEk) {
                Collection collection4 = (Collection) obj;
                C65054Vlt.A13(bundle);
                C65054Vlt.A14(str);
                if (collection4 != null) {
                    bundle.putBooleanArray(str, AbstractC65056Vlv.A1W(collection4));
                    return;
                }
            } else {
                boolean[] zArr = (boolean[]) obj;
                C65054Vlt.A13(bundle);
                C65054Vlt.A14(str);
                if (zArr != null) {
                    bundle.putBooleanArray(str, zArr);
                    return;
                }
            }
        }
        bundle.putString(str, null);
    }

    public String toString() {
        return A04();
    }
}
