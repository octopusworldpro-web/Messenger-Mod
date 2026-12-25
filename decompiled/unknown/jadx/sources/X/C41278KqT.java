package X;

import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.KqT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41278KqT extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42907LnC A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC41812L5s A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC41814L5u A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42158LQl A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42017LKu A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public L4J A09;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A0A;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A0B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0C;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0D;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0E;

    public C41278KqT() {
        super("FDSIconToggleButtonImplComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C42017LKu c42017LKu = this.A08;
        EnumC41814L5u enumC41814L5u = this.A06;
        L4J l4j = this.A09;
        C42907LnC c42907LnC = this.A04;
        EnumC41812L5s enumC41812L5s = this.A05;
        boolean z = this.A0E;
        C42158LQl c42158LQl = this.A07;
        int i = this.A03;
        int i2 = this.A00;
        int i3 = this.A02;
        int i4 = this.A01;
        boolean z2 = this.A0D;
        CharSequence charSequence = this.A0B;
        C3E7 c3e7 = this.A0A;
        KDD.A1N(c25611Wa, c42017LKu, enumC41814L5u, l4j, c42907LnC);
        C65054Vlt.A0y(enumC41812L5s);
        C65054Vlt.A10(c42158LQl);
        KOZ koz = new KOZ(c25611Wa);
        ((KP7) koz).A00 = c42907LnC;
        koz.A0T(charSequence);
        ((KP7) koz).A01 = z ? EnumC60889TuQ.FILLED : EnumC60889TuQ.OUTLINE;
        ((KP7) koz).A02 = enumC41812L5s;
        ((KP7) koz).A03 = enumC41814L5u;
        koz.A05 = l4j;
        if (c3e7 == null) {
            c3e7 = c25611Wa.A0B(C41278KqT.class, "FDSIconToggleButtonImplComponent", -192506059);
        }
        koz.A06 = c3e7;
        koz.A0V("android.widget.Button");
        KPK.A0A(koz).A1T(c25611Wa.A0C(C41278KqT.class, "FDSIconToggleButtonImplComponent", AbstractC166108Oq.A1b(z), 466811311));
        koz.A0Q(C2LD.A09, i);
        koz.A0Q(C2LD.A03, i2);
        koz.A0Q(C2LD.A08, i3);
        koz.A0Q(C2LD.A04, i4);
        koz.A04 = c42158LQl;
        koz.A08 = z2;
        C3G4 AYA = koz.AYA(c42017LKu);
        if (AYA != null) {
            return AYA.A26();
        }
        return null;
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == -192506059) {
            C25611Wa c25611Wa = c3e7.A00.A00;
            View view = ((C1Y7) obj).A00;
            C65054Vlt.A13(c25611Wa);
            C65054Vlt.A14(view);
            return null;
        }
        if (i == 466811311) {
            C42969Lod c42969Lod = (C42969Lod) obj;
            C1HR c1hr = c3e7.A00;
            C4E3 c4e3 = c1hr.A01;
            C25611Wa c25611Wa2 = c1hr.A00;
            View view2 = c42969Lod.A00;
            AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = c42969Lod.A02;
            C0TE c0te = c42969Lod.A01;
            boolean A1b = KDA.A1b(c3e7.A03, 0);
            boolean z = ((C41278KqT) c4e3).A0C;
            AbstractC23097Baf.A1V(c25611Wa2, view2, accessibilityNodeInfoCompat, c0te);
            c0te.onInitializeAccessibilityNodeInfo(view2, accessibilityNodeInfoCompat);
            accessibilityNodeInfoCompat.A02.setHintText(c25611Wa2.A0M(2132023874));
            if (z) {
                accessibilityNodeInfoCompat.A0M(z);
                accessibilityNodeInfoCompat.A0N(A1b);
            }
        }
        return null;
    }
}
