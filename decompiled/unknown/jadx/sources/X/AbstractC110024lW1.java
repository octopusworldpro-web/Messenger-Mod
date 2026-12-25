package X;

import android.util.SparseArray;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.List;

/* renamed from: X.lW1, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110024lW1 {
    public static final SparseArray A00;
    public static final int[] A05;
    public static final AccelerateInterpolator A02 = new AccelerateInterpolator();
    public static final AccelerateDecelerateInterpolator A01 = new AccelerateDecelerateInterpolator();
    public static final DecelerateInterpolator A03 = new DecelerateInterpolator();
    public static final LinearInterpolator A04 = new LinearInterpolator();

    static {
        SparseArray sparseArray = new SparseArray();
        C4JP c4jp = AbstractC47012bX.A09;
        C4JP c4jp2 = AbstractC47012bX.A0A;
        C4JP c4jp3 = AbstractC47012bX.A08;
        C4JP c4jp4 = AbstractC47012bX.A01;
        sparseArray.put(61, new C4JP[]{c4jp, c4jp2, c4jp3, c4jp4});
        sparseArray.put(62, new C4JP[]{c4jp4});
        sparseArray.put(63, new C4JP[]{c4jp, c4jp2});
        sparseArray.put(65, new C4JP[]{c4jp3});
        sparseArray.put(66, new C4JP[]{c4jp});
        sparseArray.put(67, new C4JP[]{c4jp2});
        sparseArray.put(69, new C4JP[]{AbstractC47012bX.A00});
        A00 = sparseArray;
        A05 = new int[]{61, 62, 63, 65, 66, 67, 69};
    }

    /* JADX WARN: Code restructure failed: missing block: B:143:0x0208, code lost:
    
        if (r1 == 11) goto L135;
     */
    /* JADX WARN: Removed duplicated region for block: B:192:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01bf A[PHI: r2 r3
      0x01bf: PHI (r2v19 int) = (r2v3 int), (r2v4 int), (r2v25 int) binds: [B:150:0x01bb, B:108:0x0129, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]
      0x01bf: PHI (r3v18 X.2mk) = (r3v2 X.2mk), (r3v3 X.2mk), (r3v24 X.2mk) binds: [B:150:0x01bb, B:108:0x0129, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01c2 A[PHI: r2 r3
      0x01c2: PHI (r2v17 int) = (r2v3 int), (r2v4 int), (r2v25 int) binds: [B:150:0x01bb, B:108:0x0129, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]
      0x01c2: PHI (r3v16 X.2mk) = (r3v2 X.2mk), (r3v3 X.2mk), (r3v24 X.2mk) binds: [B:150:0x01bb, B:108:0x0129, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01c5 A[PHI: r2 r3
      0x01c5: PHI (r2v16 int) = (r2v3 int), (r2v4 int), (r2v25 int) binds: [B:150:0x01bb, B:108:0x0129, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]
      0x01c5: PHI (r3v15 X.2mk) = (r3v2 X.2mk), (r3v3 X.2mk), (r3v24 X.2mk) binds: [B:150:0x01bb, B:108:0x0129, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01c8 A[PHI: r2 r3
      0x01c8: PHI (r2v15 int) = (r2v3 int), (r2v4 int), (r2v25 int) binds: [B:150:0x01bb, B:108:0x0129, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]
      0x01c8: PHI (r3v14 X.2mk) = (r3v2 X.2mk), (r3v3 X.2mk), (r3v24 X.2mk) binds: [B:150:0x01bb, B:108:0x0129, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01cb A[PHI: r2 r3
      0x01cb: PHI (r2v14 int) = (r2v3 int), (r2v4 int), (r2v25 int) binds: [B:150:0x01bb, B:108:0x0129, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]
      0x01cb: PHI (r3v13 X.2mk) = (r3v2 X.2mk), (r3v3 X.2mk), (r3v24 X.2mk) binds: [B:150:0x01bb, B:108:0x0129, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01ce A[PHI: r2 r3
      0x01ce: PHI (r2v13 int) = (r2v3 int), (r2v4 int), (r2v25 int) binds: [B:150:0x01bb, B:108:0x0129, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]
      0x01ce: PHI (r3v12 X.2mk) = (r3v2 X.2mk), (r3v3 X.2mk), (r3v24 X.2mk) binds: [B:150:0x01bb, B:108:0x0129, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01d1 A[PHI: r2 r3
      0x01d1: PHI (r2v12 int) = (r2v3 int), (r2v4 int), (r2v25 int) binds: [B:150:0x01bb, B:108:0x0129, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]
      0x01d1: PHI (r3v11 X.2mk) = (r3v2 X.2mk), (r3v3 X.2mk), (r3v24 X.2mk) binds: [B:150:0x01bb, B:108:0x0129, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01d4 A[PHI: r2 r3
      0x01d4: PHI (r2v11 int) = (r2v3 int), (r2v4 int), (r2v25 int) binds: [B:150:0x01bb, B:108:0x0129, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]
      0x01d4: PHI (r3v10 X.2mk) = (r3v2 X.2mk), (r3v3 X.2mk), (r3v24 X.2mk) binds: [B:150:0x01bb, B:108:0x0129, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01d7 A[PHI: r2 r3
      0x01d7: PHI (r2v10 int) = (r2v3 int), (r2v4 int), (r2v25 int) binds: [B:150:0x01bb, B:108:0x0129, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]
      0x01d7: PHI (r3v9 X.2mk) = (r3v2 X.2mk), (r3v3 X.2mk), (r3v24 X.2mk) binds: [B:150:0x01bb, B:108:0x0129, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01da A[PHI: r2 r3
      0x01da: PHI (r2v9 int) = (r2v3 int), (r2v4 int), (r2v25 int) binds: [B:150:0x01bb, B:108:0x0129, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]
      0x01da: PHI (r3v8 X.2mk) = (r3v2 X.2mk), (r3v3 X.2mk), (r3v24 X.2mk) binds: [B:150:0x01bb, B:108:0x0129, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01dd A[PHI: r2 r3
      0x01dd: PHI (r2v8 int) = (r2v3 int), (r2v4 int), (r2v25 int) binds: [B:150:0x01bb, B:108:0x0129, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]
      0x01dd: PHI (r3v7 X.2mk) = (r3v2 X.2mk), (r3v3 X.2mk), (r3v24 X.2mk) binds: [B:150:0x01bb, B:108:0x0129, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01e0 A[PHI: r2 r3
      0x01e0: PHI (r2v7 int) = (r2v3 int), (r2v4 int), (r2v25 int) binds: [B:150:0x01bb, B:108:0x0129, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]
      0x01e0: PHI (r3v6 X.2mk) = (r3v2 X.2mk), (r3v3 X.2mk), (r3v24 X.2mk) binds: [B:150:0x01bb, B:108:0x0129, B:48:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C1XH A00(InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1, String str, boolean z) {
        EnumC132806mA enumC132806mA;
        Interpolator interpolator;
        C52902mo c52902mo;
        C52862mk A07;
        int i;
        int i2;
        int i3;
        C4JP c4jp;
        int length;
        EnumC132806mA enumC132806mA2;
        Interpolator interpolator2;
        float f;
        Integer num;
        int length2;
        if (interfaceC71458Yip == null) {
            return null;
        }
        int i4 = 0;
        switch (interfaceC71458Yip.DYk()) {
            case 50142:
                List BQt = interfaceC71458Yip.BQt(32);
                C1XH[] c1xhArr = new C1XH[BQt.size()];
                while (i4 < BQt.size()) {
                    c1xhArr[i4] = A00((InterfaceC71458Yip) BQt.get(i4), c8p1, str, z);
                    i4++;
                }
                return C1XH.A01(c1xhArr);
            case 50143:
                List BQt2 = interfaceC71458Yip.BQt(32);
                C1XH[] c1xhArr2 = new C1XH[BQt2.size()];
                while (i4 < BQt2.size()) {
                    c1xhArr2[i4] = A00((InterfaceC71458Yip) BQt2.get(i4), c8p1, str, z);
                    i4++;
                }
                return C1XH.A03(c1xhArr2);
            case 50449:
                AbstractC68011X2e.A00(c8p1);
                A07 = C1XH.A07(str);
                i = interfaceC71458Yip.getInt(38, MapboxConstants.ANIMATION_DURATION);
                char c = 0;
                try {
                    c = interfaceC71458Yip.DY4(35, "x").charAt(0);
                } catch (Exception unused) {
                }
                C4JP c4jp2 = c == 'x' ? AbstractC47012bX.A09 : AbstractC47012bX.A0A;
                if (interfaceC71458Yip.getBoolean(41, false)) {
                    f = interfaceC71458Yip.Byn(36, 0.0f) * (-100.0f);
                    num = c == 'x' ? C0PC.A0C : C0PC.A0N;
                } else {
                    f = -RMk.A00(interfaceC71458Yip.Byn(36, 0.0f));
                    num = C0PC.A01;
                }
                C188839Nq c188839Nq = new C188839Nq(num, f);
                A07.A04(c4jp2);
                if (z) {
                    A07.A05(c188839Nq);
                } else {
                    A07.A06(c188839Nq);
                }
                String string = interfaceC71458Yip.getString(43);
                if (string == null) {
                    try {
                        length2 = interfaceC71458Yip.DY4(42, "ease-in").length();
                    } catch (Exception unused2) {
                    }
                    if (length2 != 6) {
                        if (length2 != 7) {
                            if (length2 != 8) {
                                if (length2 == 11) {
                                    interpolator2 = A01;
                                    A07.A02 = new C52902mo(interpolator2, i);
                                    return A07;
                                }
                                throw AnonymousClass001.A0P("Unsupported timing function");
                            }
                            interpolator2 = A03;
                            A07.A02 = new C52902mo(interpolator2, i);
                            return A07;
                        }
                        interpolator2 = A02;
                        A07.A02 = new C52902mo(interpolator2, i);
                        return A07;
                    }
                    interpolator2 = A04;
                    A07.A02 = new C52902mo(interpolator2, i);
                    return A07;
                }
                switch (string.hashCode()) {
                    case -1094383845:
                        enumC132806mA2 = EnumC132806mA.A0A;
                        break;
                    case -373408312:
                        enumC132806mA2 = EnumC132806mA.A06;
                        break;
                    case 46187548:
                        enumC132806mA2 = EnumC132806mA.A0E;
                        break;
                    case 433845240:
                        enumC132806mA2 = EnumC132806mA.A0B;
                        break;
                    case 679495104:
                        enumC132806mA2 = EnumC132806mA.A09;
                        break;
                    case 700483124:
                        enumC132806mA2 = EnumC132806mA.A03;
                        break;
                    case 992427359:
                        enumC132806mA2 = EnumC132806mA.A02;
                        break;
                    case 1017723090:
                        enumC132806mA2 = EnumC132806mA.A04;
                        break;
                    case 1309250283:
                        enumC132806mA2 = EnumC132806mA.A07;
                        break;
                    case 1484650785:
                        enumC132806mA2 = EnumC132806mA.A05;
                        break;
                    case 1941152375:
                        enumC132806mA2 = EnumC132806mA.A0D;
                        break;
                    case 1961581651:
                        enumC132806mA2 = EnumC132806mA.A08;
                        break;
                    default:
                        throw AnonymousClass001.A0P("Unsupported FDS timing function");
                }
                interpolator2 = enumC132806mA2.value;
                A07.A02 = new C52902mo(interpolator2, i);
                return A07;
            case 50555:
                AbstractC68011X2e.A00(c8p1);
                A07 = C1XH.A07(str);
                float Byn = interfaceC71458Yip.Byn(35, 1.0f);
                i = interfaceC71458Yip.getInt(36, MapboxConstants.ANIMATION_DURATION);
                A07.A04(AbstractC47012bX.A00);
                float f2 = 1.0f - Byn;
                if (z) {
                    A07.A01(f2);
                } else {
                    A07.A02(f2);
                }
                String string2 = interfaceC71458Yip.getString(41);
                if (string2 != null) {
                    switch (string2.hashCode()) {
                        case -1094383845:
                            break;
                        case -373408312:
                            break;
                        case 46187548:
                            break;
                        case 433845240:
                            break;
                        case 679495104:
                            break;
                        case 700483124:
                            break;
                        case 992427359:
                            break;
                        case 1017723090:
                            break;
                        case 1309250283:
                            break;
                        case 1484650785:
                            break;
                        case 1941152375:
                            break;
                        case 1961581651:
                            break;
                        default:
                            throw AnonymousClass001.A0P("Unsupported FDS timing function");
                    }
                    interpolator2 = enumC132806mA2.value;
                    A07.A02 = new C52902mo(interpolator2, i);
                    return A07;
                }
                try {
                    length = interfaceC71458Yip.DY4(40, "ease-in").length();
                } catch (Exception unused3) {
                }
                if (length != 6) {
                    if (length != 7) {
                        if (length != 8) {
                            if (length == 11) {
                                interpolator2 = A01;
                                A07.A02 = new C52902mo(interpolator2, i);
                                return A07;
                            }
                            throw AnonymousClass001.A0P("Unsupported timing function");
                        }
                        interpolator2 = A03;
                        A07.A02 = new C52902mo(interpolator2, i);
                        return A07;
                    }
                    interpolator2 = A02;
                    A07.A02 = new C52902mo(interpolator2, i);
                    return A07;
                }
                interpolator2 = A04;
                A07.A02 = new C52902mo(interpolator2, i);
                return A07;
            case 50556:
                A07 = C1XH.A07(str);
                float Byn2 = interfaceC71458Yip.Byn(36, 1.0f);
                i = interfaceC71458Yip.getInt(38, MapboxConstants.ANIMATION_DURATION);
                try {
                    i2 = interfaceC71458Yip.DY4(35, Property.ICON_TEXT_FIT_BOTH).length();
                } catch (Exception unused4) {
                    i2 = 0;
                }
                try {
                    i3 = interfaceC71458Yip.DY4(43, "center").length();
                } catch (Exception unused5) {
                    i3 = 0;
                }
                if (i2 == 4) {
                    c4jp = AbstractC47012bX.A05;
                } else if (i2 == 5) {
                    c4jp = i3 == 5 ? AbstractC47012bX.A08 : AbstractC47012bX.A06;
                } else {
                    if (i2 != 6) {
                        throw AnonymousClass001.A0P("Unsupported scaling function");
                    }
                    c4jp = i3 == 5 ? AbstractC47012bX.A01 : AbstractC47012bX.A07;
                }
                A07.A04(c4jp);
                float f3 = 1.0f - Byn2;
                if (z) {
                    A07.A01(f3);
                } else {
                    A07.A02(f3);
                }
                String string3 = interfaceC71458Yip.getString(44);
                if (string3 == null) {
                    try {
                        int length3 = interfaceC71458Yip.DY4(41, "ease-in").length();
                        if (length3 != 6) {
                            if (length3 != 7) {
                                if (length3 != 8) {
                                    break;
                                }
                                interpolator2 = A03;
                                A07.A02 = new C52902mo(interpolator2, i);
                                return A07;
                            }
                            interpolator2 = A02;
                            A07.A02 = new C52902mo(interpolator2, i);
                            return A07;
                        }
                        interpolator2 = A04;
                        A07.A02 = new C52902mo(interpolator2, i);
                        return A07;
                    } catch (Exception unused6) {
                        break;
                    }
                } else {
                    switch (string3.hashCode()) {
                        case -1094383845:
                            break;
                        case -373408312:
                            break;
                        case 46187548:
                            break;
                        case 433845240:
                            break;
                        case 679495104:
                            break;
                        case 700483124:
                            break;
                        case 992427359:
                            break;
                        case 1017723090:
                            break;
                        case 1309250283:
                            break;
                        case 1484650785:
                            break;
                        case 1941152375:
                            break;
                        case 1961581651:
                            break;
                        default:
                            throw AnonymousClass001.A0P("Unsupported FDS timing function");
                    }
                }
            case 50657:
                C1XH A002 = A00(interfaceC71458Yip.CbW(32), c8p1, str, z);
                int i5 = interfaceC71458Yip.getInt(36, 0);
                EnumC52852mj enumC52852mj = C1XH.A04;
                C65054Vlt.A14(A002);
                return new C1XJ(A002, i5);
            case 51088:
                AbstractC68011X2e.A00(c8p1);
                C52862mk A072 = C1XH.A07(str);
                float Byn3 = interfaceC71458Yip.Byn(35, 0.0f);
                int i6 = interfaceC71458Yip.getInt(38, MapboxConstants.ANIMATION_DURATION);
                try {
                    if (interfaceC71458Yip.DY4(36, "clockwise").length() == 9) {
                        Byn3 = -Byn3;
                    }
                } catch (Exception unused7) {
                }
                float f4 = (float) ((Byn3 * 180.0f) / 3.141592653589793d);
                A072.A04(AbstractC47012bX.A02);
                if (z) {
                    A072.A01(f4);
                } else {
                    A072.A02(f4);
                }
                String string4 = interfaceC71458Yip.getString(40);
                if (string4 != null) {
                    switch (string4.hashCode()) {
                        case -1094383845:
                            enumC132806mA = EnumC132806mA.A0A;
                            interpolator = enumC132806mA.value;
                            if (interpolator != null) {
                                c52902mo = new C52902mo(interpolator, i6);
                                A072.A03(c52902mo);
                                return A072;
                            }
                            break;
                        case -373408312:
                            enumC132806mA = EnumC132806mA.A06;
                            interpolator = enumC132806mA.value;
                            if (interpolator != null) {
                            }
                            break;
                        case 46187548:
                            enumC132806mA = EnumC132806mA.A0E;
                            interpolator = enumC132806mA.value;
                            if (interpolator != null) {
                            }
                            break;
                        case 433845240:
                            enumC132806mA = EnumC132806mA.A0B;
                            interpolator = enumC132806mA.value;
                            if (interpolator != null) {
                            }
                            break;
                        case 679495104:
                            enumC132806mA = EnumC132806mA.A09;
                            interpolator = enumC132806mA.value;
                            if (interpolator != null) {
                            }
                            break;
                        case 700483124:
                            enumC132806mA = EnumC132806mA.A03;
                            interpolator = enumC132806mA.value;
                            if (interpolator != null) {
                            }
                            break;
                        case 992427359:
                            enumC132806mA = EnumC132806mA.A02;
                            interpolator = enumC132806mA.value;
                            if (interpolator != null) {
                            }
                            break;
                        case 1017723090:
                            enumC132806mA = EnumC132806mA.A04;
                            interpolator = enumC132806mA.value;
                            if (interpolator != null) {
                            }
                            break;
                        case 1309250283:
                            enumC132806mA = EnumC132806mA.A07;
                            interpolator = enumC132806mA.value;
                            if (interpolator != null) {
                            }
                            break;
                        case 1484650785:
                            enumC132806mA = EnumC132806mA.A05;
                            interpolator = enumC132806mA.value;
                            if (interpolator != null) {
                            }
                            break;
                        case 1941152375:
                            enumC132806mA = EnumC132806mA.A0D;
                            interpolator = enumC132806mA.value;
                            if (interpolator != null) {
                            }
                            break;
                        case 1961581651:
                            enumC132806mA = EnumC132806mA.A08;
                            interpolator = enumC132806mA.value;
                            if (interpolator != null) {
                            }
                            break;
                        default:
                            throw AnonymousClass001.A0P("Unsupported FDS timing function");
                    }
                }
                c52902mo = C1XH.A04(i6);
                A072.A03(c52902mo);
                return A072;
            default:
                AbstractC68755XbD.A01(c8p1, AnonymousClass001.A0P("Unsupported animation style"));
                return null;
        }
        throw AnonymousClass001.A0P("Unsupported timing function");
    }
}
