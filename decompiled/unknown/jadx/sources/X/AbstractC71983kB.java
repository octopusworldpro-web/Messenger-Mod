package X;

import com.facebook.yoga.YogaNative;
import com.facebook.yoga.YogaNodeJNIBase;

/* renamed from: X.3kB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC71983kB {
    public static final void A00(C25311Ul c25311Ul) {
        C65054Vlt.A13(c25311Ul);
        AbstractC67603c2 abstractC67603c2 = c25311Ul.A06;
        if (abstractC67603c2 instanceof C46562aj) {
            C46562aj c46562aj = (C46562aj) abstractC67603c2;
            AbstractC67583c0 abstractC67583c0 = c46562aj.A01;
            C46462aX c46462aX = c46562aj.A07;
            int intValue = c46462aX.A01.intValue();
            if (intValue == 1) {
                YogaNative.jni_YGNodeStyleSetWidthJNI(((YogaNodeJNIBase) abstractC67583c0).nativePointer, c46462aX.A00);
            } else if (intValue != 2) {
                YogaNodeJNIBase yogaNodeJNIBase = (YogaNodeJNIBase) abstractC67583c0;
                if (!A01(YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetWidthJNI(yogaNodeJNIBase.nativePointer)))) {
                    YogaNative.jni_YGNodeStyleSetWidthAutoJNI(yogaNodeJNIBase.nativePointer);
                }
            } else {
                YogaNative.jni_YGNodeStyleSetWidthPercentJNI(((YogaNodeJNIBase) abstractC67583c0).nativePointer, c46462aX.A00);
            }
            AbstractC67603c2 abstractC67603c22 = c25311Ul.A06;
            if (abstractC67603c22 instanceof C46562aj) {
                C46462aX c46462aX2 = ((C46562aj) abstractC67603c22).A02;
                int intValue2 = c46462aX2.A01.intValue();
                if (intValue2 == 1) {
                    YogaNative.jni_YGNodeStyleSetHeightJNI(((YogaNodeJNIBase) abstractC67583c0).nativePointer, c46462aX2.A00);
                    return;
                } else if (intValue2 == 2) {
                    YogaNative.jni_YGNodeStyleSetHeightPercentJNI(((YogaNodeJNIBase) abstractC67583c0).nativePointer, c46462aX2.A00);
                    return;
                } else {
                    YogaNodeJNIBase yogaNodeJNIBase2 = (YogaNodeJNIBase) abstractC67583c0;
                    if (A01(YogaNodeJNIBase.A00(YogaNative.jni_YGNodeStyleGetHeightJNI(yogaNodeJNIBase2.nativePointer)))) {
                        return;
                    }
                    YogaNative.jni_YGNodeStyleSetHeightAutoJNI(yogaNodeJNIBase2.nativePointer);
                    return;
                }
            }
        }
        C46562aj.A00(c25311Ul);
        throw C0PS.createAndThrow();
    }

    public static final boolean A01(C46462aX c46462aX) {
        Integer num = c46462aX.A01;
        return num == C0PC.A0N || num == C0PC.A00;
    }
}
