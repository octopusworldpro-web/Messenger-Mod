package X;

import android.os.Parcelable;
import android.util.SparseArray;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.0iH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC10800iH {
    public static final C14000pm A07 = C14000pm.A00("LifecycleCodeCallbacksHolder");
    public final C10830iK A01;
    public final C10900iR A02;
    public final String A04;
    public final C10710i8 A05;
    public final C13200oC A06;
    public final Object A03 = AnonymousClass001.A0W();
    public final SparseArray A00 = new SparseArray();

    public abstract Parcelable A00(Object obj);

    public abstract boolean A02(int i);

    public abstract boolean A04(AbstractC10850iM abstractC10850iM, Object obj);

    public final void A01(Object obj, int i, Object obj2) {
        InterfaceC10910iV interfaceC10910iV;
        int length;
        Object obj3 = obj;
        if (obj == null) {
            obj3 = "";
        }
        C14000pm c14000pm = A07;
        String str = this.A04;
        Integer valueOf = Integer.valueOf(i);
        synchronized (this.A03) {
            interfaceC10910iV = (InterfaceC10910iV) this.A00.get(i, null);
        }
        if (interfaceC10910iV != null) {
            C14030pp c14030pp = C14050pr.A04;
            C14050pr c14050pr = (C14050pr) (c14030pp.A03 != null ? C14030pp.A01(c14030pp, AbstractC10850iM.class, null, 0, 0) : C14030pp.A02(c14030pp, AbstractC10850iM.class));
            AbstractC10580hs BST = interfaceC10910iV.BST();
            try {
                Parcelable A00 = interfaceC10910iV.Epi() ? A00(obj2) : null;
                InterfaceC10630hx[] BMV = interfaceC10910iV.BMV(A00, BST, c14050pr);
                if (BMV != null && (length = BMV.length) != 0 && c14050pr.A03) {
                    AbstractC10850iM abstractC10850iM = (AbstractC10850iM) c14050pr.A00;
                    if (abstractC10850iM == null) {
                        c14000pm.A09("Can't call hooks for %s %s with code %d since we failed to get the parsed result. Has Client Transaction: %s \n\t Lifecycle Code: %s  \n\t State: %s", str, obj3, valueOf, A00 != null ? "Y" : "N", BST, interfaceC10910iV.CKO());
                    } else {
                        AbstractC14080pu.A01(A04(abstractC10850iM, obj2), 1);
                        int i2 = 0;
                        while (i2 < length) {
                            int i3 = i2 + 1;
                            try {
                                BMV[i2].ExW(abstractC10850iM);
                            } catch (Error | RuntimeException e) {
                                e.getMessage();
                            }
                            i2 = i3;
                        }
                    }
                }
            } finally {
                c14050pr.A02(false);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01e0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A03(AbstractC10590ht abstractC10590ht, InterfaceC10630hx interfaceC10630hx, EnumC10640hy enumC10640hy) {
        Integer valueOf;
        C10920iW c10920iW;
        int i;
        String str;
        Object[] objArr;
        Object[] array;
        Class A02;
        Object[] objArr2;
        String str2 = abstractC10590ht.A03;
        C14000pm c14000pm = A07;
        String str3 = this.A04;
        C13200oC c13200oC = this.A06;
        C10710i8 c10710i8 = this.A05;
        AbstractC10580hs[] abstractC10580hsArr = abstractC10590ht.A01;
        if (abstractC10580hsArr == null) {
            C14000pm c14000pm2 = AbstractC10590ht.A05;
            AbstractC10580hs[] abstractC10580hsArr2 = abstractC10590ht.A04;
            int length = abstractC10580hsArr2.length;
            if (c10710i8 == null) {
                c10710i8 = C10710i8.A00(c13200oC);
            }
            c10710i8.getClass();
            if (length <= 0) {
                Class cls = abstractC10590ht.A02;
                if (cls == null || cls == Object[].class) {
                    objArr2 = AbstractC13810pR.A00;
                } else {
                    Class<?> componentType = cls.getComponentType();
                    componentType.getClass();
                    objArr2 = (Object[]) Array.newInstance(componentType, 0);
                }
                abstractC10580hsArr = (AbstractC10580hs[]) objArr2;
            } else {
                Arrays.toString(abstractC10580hsArr2);
                ArrayList A12 = AnonymousClass001.A12(length);
                int i2 = 0;
                do {
                    AbstractC10580hs abstractC10580hs = abstractC10580hsArr2[i2];
                    if (!abstractC10580hs.A02 && (A02 = abstractC10580hs.A02(c10710i8, c13200oC)) != null) {
                        String str4 = abstractC10580hs.A06;
                        String str5 = abstractC10580hs.A05;
                        if (str5 == null || c13200oC.A0L(str5) != null) {
                            try {
                                Field A03 = abstractC10580hs.A03(c13200oC, A02, str4);
                                if (A03 != null) {
                                    Class<?> declaringClass = A03.getDeclaringClass();
                                    try {
                                        Integer num = (Integer) A03.get(null);
                                        if (num != null) {
                                            int intValue = num.intValue();
                                            int i3 = abstractC10580hs.A04;
                                            if (i3 == -19842 || intValue == i3) {
                                                abstractC10580hs.A00 = intValue;
                                                abstractC10580hs.A03 = intValue != -19842;
                                            } else {
                                                AbstractC10580hs.A09.A09("For code %s, we found the field %s.%s has a value of %d which is different from the expected value %d.", abstractC10580hs.A07, declaringClass.getName(), A03.getName(), num, Integer.valueOf(i3));
                                                abstractC10580hs.A01 = intValue;
                                            }
                                        }
                                    } catch (Exception e) {
                                        AbstractC10580hs.A09.A0C(e, "Could not get %s code key value for %s.%s.", abstractC10580hs.A07, declaringClass.getName(), A03.getName());
                                    }
                                }
                            } finally {
                                abstractC10580hs.A02 = true;
                            }
                        }
                    }
                    if (!abstractC10580hs.A04()) {
                        AbstractC14080pu.A00(str2);
                    } else if (abstractC10580hs.A01() == -19842) {
                        c14000pm2.A09("Potential %s Code %s is not viable. We got an unknown lifecycle code to use. \n\t %s Code: %s \n\t State: %s", str2, abstractC10590ht.A00.friendlyName, AbstractC14080pu.A00(str2), abstractC10580hs, abstractC10590ht.A00);
                    } else {
                        AbstractC14080pu.A00(str2);
                        AbstractC14080pu.A00(str2);
                        A12.add(abstractC10580hs);
                    }
                    i2++;
                } while (i2 < length);
                Class cls2 = abstractC10590ht.A02;
                cls2.getClass();
                int size = A12.size();
                if (size != 0) {
                    if (cls2 == Object[].class) {
                        objArr = size > 0 ? new Object[size] : AbstractC13810pR.A00;
                    } else {
                        Class<?> componentType2 = cls2.getComponentType();
                        componentType2.getClass();
                        objArr = (Object[]) Array.newInstance(componentType2, size);
                    }
                    array = A12.toArray(objArr);
                } else if (cls2 == Object[].class) {
                    array = AbstractC13810pR.A00;
                } else {
                    Class<?> componentType3 = cls2.getComponentType();
                    componentType3.getClass();
                    array = (Object[]) Array.newInstance(componentType3, 0);
                }
                abstractC10580hsArr = (AbstractC10580hs[]) array;
                if (abstractC10580hsArr.length == 0) {
                    EnumC10640hy enumC10640hy2 = abstractC10590ht.A00;
                    c14000pm2.A08("Could not find a place to add a hook for %s %s codes. \n\t State: %s", enumC10640hy2.friendlyName, str2, enumC10640hy2);
                } else {
                    AbstractC14080pu.A00(str2);
                    Arrays.toString(abstractC10580hsArr);
                }
            }
            abstractC10580hsArr.getClass();
            abstractC10590ht.A01 = abstractC10580hsArr;
        }
        int length2 = abstractC10580hsArr.length;
        if (length2 == 0) {
            c14000pm.A09("Adding hook failed for state %s because we found no usable %s codes. \n\t State: %s", enumC10640hy.friendlyName, str3, enumC10640hy);
            return false;
        }
        int i4 = 0;
        int i5 = 0;
        do {
            AbstractC10580hs abstractC10580hs2 = abstractC10580hsArr[i4];
            C0IB.A05(abstractC10580hs2.A04());
            int A01 = abstractC10580hs2.A01();
            C0IB.A05(A01 != -19842);
            i4++;
            valueOf = Integer.valueOf(length2);
            Integer valueOf2 = Integer.valueOf(A01);
            AbstractC14080pu.A00(str2);
            boolean z = false;
            if (A01 == -19842) {
                c14000pm.A08("Could not add hook for state %s since the given %s code could not be found. \n\t %s Code: %s \n\t State: %s", enumC10640hy.friendlyName, str3, AbstractC14080pu.A00(str2), abstractC10580hs2, enumC10640hy);
            } else {
                synchronized (this.A03) {
                    SparseArray sparseArray = this.A00;
                    InterfaceC10910iV interfaceC10910iV = (InterfaceC10910iV) sparseArray.get(A01, null);
                    InterfaceC10910iV interfaceC10910iV2 = interfaceC10910iV;
                    if (interfaceC10910iV == null) {
                        if (abstractC10580hs2.A08) {
                            C10830iK c10830iK = this.A01;
                            if (c10830iK != null) {
                                C10930iX c10930iX = new C10930iX();
                                c10930iX.A01 = enumC10640hy;
                                c10930iX.A00 = abstractC10580hs2;
                                c10930iX.A02 = c10830iK;
                                int i6 = EnumC10640hy.A00;
                                if (i6 < 0) {
                                    i6 = EnumC10640hy.values().length - 1;
                                    EnumC10640hy.A00 = i6;
                                }
                                c10930iX.A03 = new HashMap(i6);
                                c10920iW = c10930iX;
                            } else {
                                c14000pm.A09("Cannot construct hook holder since it requires client transaction (platform supported: %s Have ClientTransaction deps: %s). \n\t %s code: %s \n\tState: %s", "Y", "N", str3, abstractC10580hs2, enumC10640hy);
                            }
                        } else {
                            C10900iR c10900iR = this.A02;
                            C10920iW c10920iW2 = new C10920iW();
                            c10920iW2.A01 = enumC10640hy;
                            c10920iW2.A00 = abstractC10580hs2;
                            c10920iW2.A02 = c10900iR;
                            c10920iW2.A03 = AnonymousClass001.A12(2);
                            c10920iW = c10920iW2;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        sparseArray.put(A01, c10920iW);
                        z = true;
                        interfaceC10910iV2 = c10920iW;
                    }
                    interfaceC10910iV2.A92(interfaceC10630hx, enumC10640hy);
                    if (z) {
                        z = A02(A01);
                        AbstractC14080pu.A01(z, 1);
                        AbstractC14080pu.A00(str2);
                    } else {
                        z = true;
                        i = 3;
                        str = "succeeded";
                        C14000pm.A03(c14000pm.A01, "Adding hook %s for state %s with the given %s code value %d (%d / %d). \n\t %s Code: %s \n\t State: %s", null, new Object[]{str, enumC10640hy.friendlyName, str3, valueOf2, Integer.valueOf(i4), valueOf, AbstractC14080pu.A00(str2), abstractC10580hs2, enumC10640hy}, i, 0);
                        if (z) {
                            i5++;
                        }
                    }
                }
            }
            if (!z) {
                i = 5;
                str = ModelLoadLogger.OUTCOME_FAILED;
                C14000pm.A03(c14000pm.A01, "Adding hook %s for state %s with the given %s code value %d (%d / %d). \n\t %s Code: %s \n\t State: %s", null, new Object[]{str, enumC10640hy.friendlyName, str3, valueOf2, Integer.valueOf(i4), valueOf, AbstractC14080pu.A00(str2), abstractC10580hs2, enumC10640hy}, i, 0);
                if (z) {
                }
            }
            i = 3;
            str = "succeeded";
            C14000pm.A03(c14000pm.A01, "Adding hook %s for state %s with the given %s code value %d (%d / %d). \n\t %s Code: %s \n\t State: %s", null, new Object[]{str, enumC10640hy.friendlyName, str3, valueOf2, Integer.valueOf(i4), valueOf, AbstractC14080pu.A00(str2), abstractC10580hs2, enumC10640hy}, i, 0);
            if (z) {
            }
        } while (i4 < length2);
        boolean z2 = false;
        int i7 = 6;
        if (i5 > 0) {
            z2 = true;
            i7 = 3;
        }
        C14000pm.A03(c14000pm.A01, "%s hooked %s for %s with %d of %d attempted hooks. \n\t %s Codes: %s \n\t State: %s", null, new Object[]{AbstractC14080pu.A01(z2, 2), enumC10640hy.friendlyName, str3, Integer.valueOf(i5), valueOf, AbstractC14080pu.A00(str2), Arrays.toString(abstractC10580hsArr), enumC10640hy}, i7, 0);
        return z2;
    }

    public AbstractC10800iH(C10710i8 c10710i8, C10830iK c10830iK, C10900iR c10900iR, C13200oC c13200oC, String str) {
        this.A04 = str;
        this.A06 = c13200oC;
        this.A05 = c10710i8;
        this.A01 = c10830iK;
        this.A02 = c10900iR;
    }
}
