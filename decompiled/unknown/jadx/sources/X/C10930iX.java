package X;

import android.os.Parcelable;
import android.util.SparseArray;
import com.facebook.common.stringformat.StringFormatUtil;
import java.lang.reflect.Method;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.0iX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10930iX implements InterfaceC10910iV {
    public AbstractC10580hs A00;
    public EnumC10640hy A01;
    public C10830iK A02;
    public java.util.Map A03;

    @Override // X.InterfaceC10910iV
    public void A92(InterfaceC10630hx interfaceC10630hx, EnumC10640hy enumC10640hy) {
        C10940iY c10940iY;
        synchronized (this) {
            java.util.Map map = this.A03;
            c10940iY = (C10940iY) map.get(enumC10640hy);
            if (c10940iY == null) {
                c10940iY = new C10940iY();
                c10940iY.A01 = null;
                c10940iY.A00 = AnonymousClass001.A12(2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(enumC10640hy, c10940iY);
            }
        }
        synchronized (c10940iY) {
            c10940iY.A01 = null;
            c10940iY.A00.add(interfaceC10630hx);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0182: INVOKE (r0 I:int) = (r4 I:X.0hs) VIRTUAL call: X.0hs.A01():int A[MD:():int (m)] (LINE:386), block:B:105:0x0180 */
    /* JADX WARN: Removed duplicated region for block: B:86:0x011e A[Catch: Exception -> 0x017f, TryCatch #0 {Exception -> 0x017f, blocks: (B:3:0x000d, B:5:0x001b, B:35:0x001f, B:37:0x002c, B:39:0x003b, B:41:0x003f, B:43:0x0047, B:46:0x0051, B:47:0x0056, B:49:0x0062, B:50:0x0066, B:53:0x0072, B:55:0x007c, B:57:0x008e, B:59:0x0176, B:60:0x017e, B:62:0x0093, B:66:0x00a1, B:68:0x00a4, B:70:0x00ac, B:71:0x00bc, B:73:0x00c3, B:75:0x00cb, B:78:0x00d5, B:79:0x00da, B:81:0x00e2, B:83:0x00ee, B:84:0x0116, B:86:0x011e, B:90:0x00fc, B:91:0x0104, B:92:0x0107, B:93:0x012e, B:94:0x0167, B:95:0x0151, B:88:0x0128, B:97:0x012b, B:98:0x0098, B:99:0x00f2, B:101:0x00fa, B:102:0x016e), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0107 A[Catch: Exception -> 0x017f, TryCatch #0 {Exception -> 0x017f, blocks: (B:3:0x000d, B:5:0x001b, B:35:0x001f, B:37:0x002c, B:39:0x003b, B:41:0x003f, B:43:0x0047, B:46:0x0051, B:47:0x0056, B:49:0x0062, B:50:0x0066, B:53:0x0072, B:55:0x007c, B:57:0x008e, B:59:0x0176, B:60:0x017e, B:62:0x0093, B:66:0x00a1, B:68:0x00a4, B:70:0x00ac, B:71:0x00bc, B:73:0x00c3, B:75:0x00cb, B:78:0x00d5, B:79:0x00da, B:81:0x00e2, B:83:0x00ee, B:84:0x0116, B:86:0x011e, B:90:0x00fc, B:91:0x0104, B:92:0x0107, B:93:0x012e, B:94:0x0167, B:95:0x0151, B:88:0x0128, B:97:0x012b, B:98:0x0098, B:99:0x00f2, B:101:0x00fa, B:102:0x016e), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x012e A[Catch: Exception -> 0x017f, TryCatch #0 {Exception -> 0x017f, blocks: (B:3:0x000d, B:5:0x001b, B:35:0x001f, B:37:0x002c, B:39:0x003b, B:41:0x003f, B:43:0x0047, B:46:0x0051, B:47:0x0056, B:49:0x0062, B:50:0x0066, B:53:0x0072, B:55:0x007c, B:57:0x008e, B:59:0x0176, B:60:0x017e, B:62:0x0093, B:66:0x00a1, B:68:0x00a4, B:70:0x00ac, B:71:0x00bc, B:73:0x00c3, B:75:0x00cb, B:78:0x00d5, B:79:0x00da, B:81:0x00e2, B:83:0x00ee, B:84:0x0116, B:86:0x011e, B:90:0x00fc, B:91:0x0104, B:92:0x0107, B:93:0x012e, B:94:0x0167, B:95:0x0151, B:88:0x0128, B:97:0x012b, B:98:0x0098, B:99:0x00f2, B:101:0x00fa, B:102:0x016e), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0151 A[Catch: Exception -> 0x017f, TryCatch #0 {Exception -> 0x017f, blocks: (B:3:0x000d, B:5:0x001b, B:35:0x001f, B:37:0x002c, B:39:0x003b, B:41:0x003f, B:43:0x0047, B:46:0x0051, B:47:0x0056, B:49:0x0062, B:50:0x0066, B:53:0x0072, B:55:0x007c, B:57:0x008e, B:59:0x0176, B:60:0x017e, B:62:0x0093, B:66:0x00a1, B:68:0x00a4, B:70:0x00ac, B:71:0x00bc, B:73:0x00c3, B:75:0x00cb, B:78:0x00d5, B:79:0x00da, B:81:0x00e2, B:83:0x00ee, B:84:0x0116, B:86:0x011e, B:90:0x00fc, B:91:0x0104, B:92:0x0107, B:93:0x012e, B:94:0x0167, B:95:0x0151, B:88:0x0128, B:97:0x012b, B:98:0x0098, B:99:0x00f2, B:101:0x00fa, B:102:0x016e), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x012b A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0hs, java.lang.Object] */
    @Override // X.InterfaceC10910iV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC10630hx[] BMV(Parcelable parcelable, AbstractC10580hs abstractC10580hs, C14050pr c14050pr) {
        ?? A01;
        EnumC10640hy enumC10640hy;
        C10940iY c10940iY;
        InterfaceC10630hx[] interfaceC10630hxArr;
        EnumC10770iE enumC10770iE;
        C10880iP c10880iP;
        int length;
        int i;
        C14000pm c14000pm;
        Object[] objArr;
        String str;
        parcelable.getClass();
        C10830iK c10830iK = this.A02;
        try {
            Method method = c10830iK.A0A;
            method.getClass();
            Object invoke = method.invoke(parcelable, null);
            if (invoke == null) {
                enumC10640hy = EnumC10640hy.A0B;
            } else {
                Method method2 = c10830iK.A08;
                method2.getClass();
                Integer num = (Integer) method2.invoke(invoke, null);
                if (num == null) {
                    throw new ClassCastException("null cannot be int");
                }
                int intValue = num.intValue();
                C13200oC c13200oC = c10830iK.A04;
                int i2 = EnumC10640hy.A00;
                c13200oC.getClass();
                SparseArray sparseArray = EnumC10770iE.A01;
                if (sparseArray == null) {
                    EnumC10770iE[] enumC10770iEArr = EnumC10770iE.A04;
                    if (enumC10770iEArr == null) {
                        EnumC10770iE[] values = EnumC10770iE.values();
                        int i3 = EnumC10770iE.A00;
                        if (i3 < 0) {
                            i3 = EnumC10770iE.values().length - 1;
                            C0IB.A05(i3 >= 0);
                            EnumC10770iE.A00 = i3;
                        }
                        enumC10770iEArr = new EnumC10770iE[i3];
                        EnumC10770iE enumC10770iE2 = EnumC10770iE.A0F;
                        EnumC10770iE enumC10770iE3 = values[0];
                        C0IB.A07(enumC10770iE2.equals(enumC10770iE3), "First item in AospActivityLifecycleItemInfo must be UNDEFINED. Got %s instead.", enumC10770iE3 != null ? enumC10770iE3.name() : "<null>");
                        int i4 = 0;
                        while (i4 < i3) {
                            int i5 = i4 + 1;
                            EnumC10770iE enumC10770iE4 = values[i5];
                            boolean A0y = AnonymousClass002.A0y(i4, enumC10770iE4.expectedNum);
                            Object[] objArr2 = {Integer.valueOf(i4), Integer.valueOf(enumC10770iE4.expectedNum)};
                            if (!A0y) {
                                throw AnonymousClass001.A0R(StringFormatUtil.formatStrLocaleSafe("AospActivityLifecycleItemInfo: Index %d must equal expected lifecycle num %d", objArr2));
                            }
                            enumC10770iEArr[i4] = enumC10770iE4;
                            i4 = i5;
                        }
                        EnumC10770iE.A04 = enumC10770iEArr;
                    }
                    if (intValue >= 0 && intValue < enumC10770iEArr.length) {
                        enumC10770iE = enumC10770iEArr[intValue];
                        int A00 = EnumC10770iE.A00(enumC10770iE, c13200oC);
                        if (A00 != intValue) {
                            c14000pm = EnumC10770iE.A05;
                            objArr = new Object[]{enumC10770iE.name(), num, Integer.valueOf(A00)};
                            str = "This platform has different AospActivityLifecycleItemInfo val for %s (expected: %d actual: %d)";
                        }
                        EnumC10640hy[] values2 = EnumC10640hy.values();
                        length = values2.length;
                        i = 0;
                        while (true) {
                            if (i < length) {
                                enumC10640hy = EnumC10640hy.A0B;
                                break;
                            }
                            enumC10640hy = values2[i];
                            if (enumC10770iE.equals(enumC10640hy.lifecycleState)) {
                                break;
                            }
                            i++;
                        }
                        C10900iR c10900iR = c10830iK.A03;
                        AbstractC10890iQ abstractC10890iQ = AbstractC10890iQ.$redex_init_class;
                        switch (enumC10640hy.ordinal()) {
                            case 0:
                            case 1:
                            case 2:
                            case 3:
                            case 5:
                            case 6:
                            case 7:
                                C10870iO c10870iO = new C10870iO(enumC10640hy, c10900iR.A00, c10830iK, c10900iR.A01, "Default", true);
                                ((AbstractC10850iM) c10870iO).A04 = parcelable;
                                ((AbstractC10850iM) c10870iO).A07 = invoke;
                                c10870iO.A08 = null;
                                c10870iO.A0A = false;
                                c10870iO.A09 = false;
                                c10870iO.A0B = false;
                                c10870iO.A05 = abstractC10580hs;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c10880iP = c10870iO;
                                c14050pr.A00 = c10880iP;
                                c14050pr.A03 = true;
                                break;
                            case 4:
                                C10880iP c10880iP2 = new C10880iP(EnumC10640hy.A05, c10900iR.A00, c10830iK, c10900iR.A01, "Pause", true);
                                c10880iP2.A04 = parcelable;
                                c10880iP2.A07 = invoke;
                                c10880iP = c10880iP2;
                                c14050pr.A00 = c10880iP;
                                c14050pr.A03 = true;
                                break;
                            default:
                                C10900iR.A02.A09("Do not know how to process the given client transaction state state %s", enumC10640hy);
                                enumC10640hy = EnumC10640hy.A0B;
                                break;
                        }
                    } else {
                        c14000pm = EnumC10770iE.A05;
                        objArr = new Object[]{num};
                        str = "This platform cannot find AospActivityLifecycleItemInfo with lifecycle num: %d";
                    }
                    c14000pm.A09(str, objArr);
                    sparseArray = EnumC10770iE.A01;
                    if (sparseArray == null) {
                        EnumC10770iE[] values3 = EnumC10770iE.values();
                        int i6 = EnumC10770iE.A00;
                        if (i6 < 0) {
                            i6 = EnumC10770iE.values().length - 1;
                            C0IB.A05(i6 >= 0);
                            EnumC10770iE.A00 = i6;
                        }
                        sparseArray = new SparseArray(i6);
                        int i7 = 0;
                        while (i7 < i6) {
                            i7++;
                            EnumC10770iE enumC10770iE5 = values3[i7];
                            sparseArray.put(EnumC10770iE.A00(enumC10770iE5, c13200oC), enumC10770iE5);
                        }
                        EnumC10770iE.A01 = sparseArray;
                        EnumC10770iE.A04 = null;
                    }
                }
                enumC10770iE = (EnumC10770iE) sparseArray.get(intValue);
                if (enumC10770iE == null) {
                    enumC10640hy = EnumC10640hy.A0B;
                    C10900iR c10900iR2 = c10830iK.A03;
                    AbstractC10890iQ abstractC10890iQ2 = AbstractC10890iQ.$redex_init_class;
                    switch (enumC10640hy.ordinal()) {
                    }
                }
                EnumC10640hy[] values22 = EnumC10640hy.values();
                length = values22.length;
                i = 0;
                while (true) {
                    if (i < length) {
                    }
                    i++;
                }
                C10900iR c10900iR22 = c10830iK.A03;
                AbstractC10890iQ abstractC10890iQ22 = AbstractC10890iQ.$redex_init_class;
                switch (enumC10640hy.ordinal()) {
                }
            }
        } catch (Exception e) {
            C10830iK.A0D.A0C(e, "For code val %d, could not get activity lifecycle state from the client transaction. Code: %s", Integer.valueOf(A01.A01()), A01);
            enumC10640hy = EnumC10640hy.A0B;
        }
        if (!EnumC10640hy.A0B.equals(enumC10640hy)) {
            synchronized (this) {
                c10940iY = (C10940iY) this.A03.get(enumC10640hy);
            }
            if (c10940iY != null) {
                InterfaceC10630hx[] interfaceC10630hxArr2 = c10940iY.A01;
                if (interfaceC10630hxArr2 != null) {
                    return interfaceC10630hxArr2;
                }
                synchronized (c10940iY) {
                    List list = c10940iY.A00;
                    int size = list.size();
                    if (size == 0) {
                        interfaceC10630hxArr = null;
                    } else {
                        interfaceC10630hxArr = (InterfaceC10630hx[]) list.toArray(new InterfaceC10630hx[size]);
                        c10940iY.A01 = interfaceC10630hxArr;
                    }
                }
                return interfaceC10630hxArr;
            }
        }
        return null;
    }

    @Override // X.InterfaceC10910iV
    public AbstractC10580hs BST() {
        return this.A00;
    }

    @Override // X.InterfaceC10910iV
    public EnumC10640hy CKO() {
        return this.A01;
    }

    @Override // X.InterfaceC10910iV
    public boolean Epi() {
        return true;
    }
}
