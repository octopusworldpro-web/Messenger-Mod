package X;

import com.facebook.yoga.YogaNative;
import com.facebook.yoga.YogaNodeJNIBase;

/* renamed from: X.2af, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C46522af implements InterfaceC84844Ki {
    public C402423z A00;
    public C2LQ A01;
    public C46462aX A02;
    public C46462aX A03;
    public C46462aX A04;
    public C46462aX A05;
    public C46462aX A06;
    public C46462aX A07;
    public boolean A08;
    public boolean A09;
    public final AbstractC67583c0 A0A;

    public C46522af(AbstractC67583c0 abstractC67583c0) {
        this.A0A = abstractC67583c0;
        C46462aX c46462aX = C46462aX.A03;
        this.A07 = c46462aX;
        this.A06 = c46462aX;
        this.A04 = c46462aX;
        this.A02 = c46462aX;
        this.A05 = c46462aX;
        this.A03 = c46462aX;
        this.A01 = C2LQ.A02;
    }

    @Override // X.InterfaceC84844Ki
    public void AAu(C2LQ c2lq) {
        if (c2lq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A01 = c2lq;
        YogaNative.jni_YGNodeStyleSetAlignSelfJNI(((YogaNodeJNIBase) this.A0A).nativePointer, c2lq.intValue);
    }

    @Override // X.InterfaceC84844Ki
    public void AV6(float f) {
        if (this instanceof C57112vD) {
            return;
        }
        YogaNative.jni_YGNodeStyleSetAspectRatioJNI(((YogaNodeJNIBase) this.A0A).nativePointer, f);
    }

    @Override // X.InterfaceC84844Ki
    public void Ay4(float f) {
        if (this instanceof C57112vD) {
            return;
        }
        YogaNative.jni_YGNodeStyleSetFlexJNI(((YogaNodeJNIBase) this.A0A).nativePointer, f);
    }

    @Override // X.InterfaceC84844Ki
    public void Ay5(float f) {
        if (this instanceof C57112vD) {
            return;
        }
        YogaNative.jni_YGNodeStyleSetFlexBasisPercentJNI(((YogaNodeJNIBase) this.A0A).nativePointer, f);
    }

    @Override // X.InterfaceC84844Ki
    public void Ay6(int i) {
        if (this instanceof C57112vD) {
            return;
        }
        YogaNative.jni_YGNodeStyleSetFlexBasisJNI(((YogaNodeJNIBase) this.A0A).nativePointer, i);
    }

    @Override // X.InterfaceC84844Ki
    public void Ay7(float f) {
        YogaNative.jni_YGNodeStyleSetFlexGrowJNI(((YogaNodeJNIBase) this.A0A).nativePointer, f);
    }

    @Override // X.InterfaceC84844Ki
    public void Ay8(float f) {
        YogaNative.jni_YGNodeStyleSetFlexShrinkJNI(((YogaNodeJNIBase) this.A0A).nativePointer, f);
    }

    @Override // X.InterfaceC84844Ki
    public void AzL(EnumC198099nd enumC198099nd, int i) {
        if (this instanceof C57112vD) {
            return;
        }
        C65054Vlt.A13(enumC198099nd);
        YogaNative.jni_YGNodeStyleSetGapJNI(((YogaNodeJNIBase) this.A0A).nativePointer, enumC198099nd.intValue, i);
    }

    @Override // X.InterfaceC84844Ki
    public void EJn() {
        YogaNative.jni_YGNodeStyleSetHeightAutoJNI(((YogaNodeJNIBase) this.A0A).nativePointer);
    }

    @Override // X.InterfaceC84844Ki
    public void EJo(float f) {
        AbstractC67583c0 abstractC67583c0 = this.A0A;
        C46462aX c46462aX = new C46462aX(C0PC.A0C, f);
        YogaNative.jni_YGNodeStyleSetHeightPercentJNI(((YogaNodeJNIBase) abstractC67583c0).nativePointer, c46462aX.A00);
        this.A02 = c46462aX;
    }

    @Override // X.InterfaceC84844Ki
    public void EJp(int i) {
        AbstractC67583c0 abstractC67583c0 = this.A0A;
        C46462aX c46462aX = new C46462aX(C0PC.A01, i);
        YogaNative.jni_YGNodeStyleSetHeightJNI(((YogaNodeJNIBase) abstractC67583c0).nativePointer, c46462aX.A00);
        this.A02 = c46462aX;
    }

    @Override // X.InterfaceC84844Ki
    public void EYX(boolean z) {
        if (this instanceof C57112vD) {
            return;
        }
        YogaNative.jni_YGNodeSetIsReferenceBaselineJNI(((YogaNodeJNIBase) this.A0A).nativePointer, z);
    }

    @Override // X.InterfaceC84844Ki
    public void EeB(int i) {
        if (this instanceof C57112vD) {
            return;
        }
        YogaNative.jni_YGNodeStyleSetDirectionJNI(((YogaNodeJNIBase) this.A0A).nativePointer, AbstractC46632aq.A01(i).intValue);
    }

    @Override // X.InterfaceC84844Ki
    public void ElI(C2LD c2ld) {
        if (this instanceof C57112vD) {
            return;
        }
        C65054Vlt.A17(c2ld, 0);
        YogaNative.jni_YGNodeStyleSetMarginAutoJNI(((YogaNodeJNIBase) this.A0A).nativePointer, c2ld.intValue);
    }

    @Override // X.InterfaceC84844Ki
    public void ElK(C2LD c2ld, float f) {
        if (this instanceof C57112vD) {
            return;
        }
        C65054Vlt.A13(c2ld);
        YogaNative.jni_YGNodeStyleSetMarginPercentJNI(((YogaNodeJNIBase) this.A0A).nativePointer, c2ld.intValue, f);
    }

    @Override // X.InterfaceC84844Ki
    public void ElL(C2LD c2ld, int i) {
        if (c2ld == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        YogaNative.jni_YGNodeStyleSetMarginJNI(((YogaNodeJNIBase) this.A0A).nativePointer, c2ld.intValue, i);
    }

    @Override // X.InterfaceC84844Ki
    public void Emf(float f) {
        if (this instanceof C57112vD) {
            return;
        }
        AbstractC67583c0 abstractC67583c0 = this.A0A;
        C46462aX c46462aX = new C46462aX(C0PC.A0C, f);
        YogaNative.jni_YGNodeStyleSetMaxHeightPercentJNI(((YogaNodeJNIBase) abstractC67583c0).nativePointer, c46462aX.A00);
        this.A03 = c46462aX;
    }

    @Override // X.InterfaceC84844Ki
    public void Emg(int i) {
        if (this instanceof C57112vD) {
            return;
        }
        AbstractC67583c0 abstractC67583c0 = this.A0A;
        C46462aX c46462aX = new C46462aX(C0PC.A01, i);
        YogaNative.jni_YGNodeStyleSetMaxHeightJNI(((YogaNodeJNIBase) abstractC67583c0).nativePointer, c46462aX.A00);
        this.A03 = c46462aX;
    }

    @Override // X.InterfaceC84844Ki
    public void Emr(float f) {
        if (this instanceof C57112vD) {
            return;
        }
        AbstractC67583c0 abstractC67583c0 = this.A0A;
        C46462aX c46462aX = new C46462aX(C0PC.A0C, f);
        YogaNative.jni_YGNodeStyleSetMaxWidthPercentJNI(((YogaNodeJNIBase) abstractC67583c0).nativePointer, c46462aX.A00);
        this.A04 = c46462aX;
    }

    @Override // X.InterfaceC84844Ki
    public void Emt(int i) {
        AbstractC67583c0 abstractC67583c0 = this.A0A;
        C46462aX c46462aX = new C46462aX(C0PC.A01, i);
        YogaNative.jni_YGNodeStyleSetMaxWidthJNI(((YogaNodeJNIBase) abstractC67583c0).nativePointer, c46462aX.A00);
        this.A04 = c46462aX;
    }

    @Override // X.InterfaceC84844Ki
    public void Eob(float f) {
        if (this instanceof C57112vD) {
            return;
        }
        AbstractC67583c0 abstractC67583c0 = this.A0A;
        C46462aX c46462aX = new C46462aX(C0PC.A0C, f);
        YogaNative.jni_YGNodeStyleSetMinHeightPercentJNI(((YogaNodeJNIBase) abstractC67583c0).nativePointer, c46462aX.A00);
        this.A05 = c46462aX;
    }

    @Override // X.InterfaceC84844Ki
    public void Eoc(int i) {
        if (this instanceof C57112vD) {
            return;
        }
        AbstractC67583c0 abstractC67583c0 = this.A0A;
        C46462aX c46462aX = new C46462aX(C0PC.A01, i);
        YogaNative.jni_YGNodeStyleSetMinHeightJNI(((YogaNodeJNIBase) abstractC67583c0).nativePointer, c46462aX.A00);
        this.A05 = c46462aX;
    }

    @Override // X.InterfaceC84844Ki
    public void Eom(float f) {
        if (this instanceof C57112vD) {
            return;
        }
        AbstractC67583c0 abstractC67583c0 = this.A0A;
        C46462aX c46462aX = new C46462aX(C0PC.A0C, f);
        YogaNative.jni_YGNodeStyleSetMinWidthPercentJNI(((YogaNodeJNIBase) abstractC67583c0).nativePointer, c46462aX.A00);
        this.A06 = c46462aX;
    }

    @Override // X.InterfaceC84844Ki
    public void Eoo(int i) {
        if (this instanceof C57112vD) {
            return;
        }
        AbstractC67583c0 abstractC67583c0 = this.A0A;
        C46462aX c46462aX = new C46462aX(C0PC.A01, i);
        YogaNative.jni_YGNodeStyleSetMinWidthJNI(((YogaNodeJNIBase) abstractC67583c0).nativePointer, c46462aX.A00);
        this.A06 = c46462aX;
    }

    @Override // X.InterfaceC84844Ki
    public void FtV(C2LD c2ld, float f) {
        if (this instanceof C57112vD) {
            return;
        }
        if (!(this instanceof C57092vB)) {
            C65054Vlt.A13(c2ld);
            this.A08 = true;
            YogaNative.jni_YGNodeStyleSetPaddingPercentJNI(((YogaNodeJNIBase) this.A0A).nativePointer, c2ld.intValue, f);
            return;
        }
        C57092vB c57092vB = (C57092vB) this;
        C65054Vlt.A13(c2ld);
        C25361Ut c25361Ut = c57092vB.A00;
        if (c25361Ut == null) {
            c25361Ut = new C25361Ut();
            c57092vB.A00 = c25361Ut;
        }
        c25361Ut.A02(c2ld, f);
        boolean[] zArr = c57092vB.A02;
        if (zArr == null) {
            zArr = new boolean[C2LD.A02.intValue + 1];
            c57092vB.A02 = zArr;
        }
        zArr[c2ld.intValue] = true;
    }

    @Override // X.InterfaceC84844Ki
    public void FtW(C2LD c2ld, int i) {
        if (c2ld == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A08 = true;
        YogaNative.jni_YGNodeStyleSetPaddingJNI(((YogaNodeJNIBase) this.A0A).nativePointer, c2ld.intValue, i);
    }

    @Override // X.InterfaceC84844Ki
    public void Fvd(C2LD c2ld, float f) {
        if (this instanceof C57112vD) {
            return;
        }
        this.A09 = true;
        YogaNative.jni_YGNodeStyleSetPositionPercentJNI(((YogaNodeJNIBase) this.A0A).nativePointer, c2ld.intValue, f);
    }

    @Override // X.InterfaceC84844Ki
    public void Fve(C2LD c2ld, int i) {
        if (c2ld == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A09 = true;
        YogaNative.jni_YGNodeStyleSetPositionJNI(((YogaNodeJNIBase) this.A0A).nativePointer, c2ld.intValue, i);
    }

    @Override // X.InterfaceC84844Ki
    public void Fvf(EnumC46312aI enumC46312aI) {
        if (enumC46312aI == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A09 = true;
        YogaNative.jni_YGNodeStyleSetPositionTypeJNI(((YogaNodeJNIBase) this.A0A).nativePointer, enumC46312aI.intValue);
    }

    @Override // X.InterfaceC84844Ki
    public void GH8(C2LD c2ld, float f) {
        if (this instanceof C57112vD) {
            return;
        }
        if (!(this instanceof C57092vB)) {
            YogaNative.jni_YGNodeStyleSetBorderJNI(((YogaNodeJNIBase) this.A0A).nativePointer, c2ld.intValue, f);
            return;
        }
        C57092vB c57092vB = (C57092vB) this;
        C65054Vlt.A13(c2ld);
        int[] iArr = c57092vB.A01;
        if (iArr == null) {
            iArr = new int[4];
            c57092vB.A01 = iArr;
        }
        C25401Ux.A02(c2ld, iArr, (int) f);
    }

    @Override // X.InterfaceC84844Ki
    public void Go8(boolean z) {
        if (this instanceof C57112vD) {
            return;
        }
        YogaNodeJNIBase yogaNodeJNIBase = (YogaNodeJNIBase) this.A0A;
        yogaNodeJNIBase.baselineFunction = C72193kb.A00;
        YogaNative.jni_YGNodeSetHasBaselineFuncJNI(yogaNodeJNIBase.nativePointer, true);
    }

    @Override // X.InterfaceC84844Ki
    public void GqL() {
        YogaNative.jni_YGNodeStyleSetWidthAutoJNI(((YogaNodeJNIBase) this.A0A).nativePointer);
    }

    @Override // X.InterfaceC84844Ki
    public void GqM(float f) {
        AbstractC67583c0 abstractC67583c0 = this.A0A;
        C46462aX c46462aX = new C46462aX(C0PC.A0C, f);
        YogaNative.jni_YGNodeStyleSetWidthPercentJNI(((YogaNodeJNIBase) abstractC67583c0).nativePointer, c46462aX.A00);
        this.A07 = c46462aX;
    }

    @Override // X.InterfaceC84844Ki
    public void GqN(int i) {
        AbstractC67583c0 abstractC67583c0 = this.A0A;
        C46462aX c46462aX = new C46462aX(C0PC.A01, i);
        YogaNative.jni_YGNodeStyleSetWidthJNI(((YogaNodeJNIBase) abstractC67583c0).nativePointer, c46462aX.A00);
        this.A07 = c46462aX;
    }
}
