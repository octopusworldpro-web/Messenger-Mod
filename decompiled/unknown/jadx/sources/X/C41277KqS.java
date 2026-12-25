package X;

import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.KqS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41277KqS extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42907LnC A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public LZh A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public L6D A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC41806L5m A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC41802L5i A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42017LKu A05;
    public C3E7 A06;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A07;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0C;

    public C41277KqS() {
        super("FDSToggleButtonImplComponent");
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x006f, code lost:
    
        if (r9.equals(r8) == false) goto L16;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        C42907LnC c42907LnC = this.A00;
        C42017LKu c42017LKu = this.A05;
        String str = this.A09;
        CharSequence charSequence = this.A07;
        CharSequence charSequence2 = this.A08;
        boolean z = this.A0C;
        EnumC41802L5i enumC41802L5i = this.A04;
        EnumC41806L5m enumC41806L5m = this.A03;
        L6D l6d = this.A02;
        LZh lZh = this.A01;
        boolean z2 = this.A0B;
        boolean z3 = this.A0A;
        c25611Wa.A0K(ContextChain.class);
        C65054Vlt.A0v(c42017LKu);
        C65054Vlt.A11(enumC41802L5i);
        C65054Vlt.A12(enumC41806L5m);
        C65054Vlt.A0u(l6d);
        C65054Vlt.A17(lZh, 11);
        L6I l6i = (!z ? z2 : !z2) ? enumC41802L5i.inactive : enumC41802L5i.active;
        C40005KOa c40005KOa = new C40005KOa(c25611Wa);
        ((KPG) c40005KOa).A00 = c42907LnC;
        CharSequence charSequence3 = charSequence2;
        if (z) {
            charSequence3 = charSequence;
        }
        c40005KOa.A0T(charSequence3);
        c40005KOa.A0e(str);
        c40005KOa.A0b(l6i);
        c40005KOa.A0a(l6d);
        ((KPG) c40005KOa).A03 = null;
        c40005KOa.A0c(enumC41806L5m);
        ((KPG) c40005KOa).A01 = z ? EnumC60889TuQ.FILLED : EnumC60889TuQ.OUTLINE;
        c40005KOa.A07 = c25611Wa.A0A(C41277KqS.class, "FDSToggleButtonImplComponent");
        c40005KOa.A0B = z3;
        c40005KOa.A0V("android.widget.Button");
        boolean z4 = charSequence != null;
        KPK.A0A(c40005KOa).A1T(c25611Wa.A0C(C41277KqS.class, "FDSToggleButtonImplComponent", new Object[]{Boolean.valueOf(z), Boolean.valueOf(z4)}, 466811311));
        ((KPG) c40005KOa).A02 = lZh;
        CallerContext callerContext = c42017LKu.A00;
        if (callerContext == null) {
            callerContext = CallerContext.A08;
        }
        return c40005KOa.A0F(callerContext);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        C3E7 c3e72;
        int i = c3e7.A01;
        if (i == -1351902487) {
            C1HR c1hr = c3e7.A00;
            C4E3 c4e3 = c1hr.A01;
            C25611Wa c25611Wa = c1hr.A00;
            View view = ((C1Y7) obj).A00;
            boolean z = ((C41277KqS) c4e3).A0C;
            C65054Vlt.A13(c25611Wa);
            C65054Vlt.A14(view);
            if (MobileConfigUnsafeContext.A0C(KDD.A0V(), 72340649563593325L)) {
                C68907Xe5.A04(view, !z ? EnumC47588NpT.A0B : EnumC47588NpT.A0A);
            }
            C1HM c1hm = c25611Wa.A01;
            if (c1hm != null && (c3e72 = ((C41277KqS) c1hm).A06) != null) {
                LXV lxv = new LXV();
                lxv.A00 = view;
                lxv.A01 = !z;
                c3e72.A00(lxv);
                return null;
            }
        } else {
            if (i == -1048037474) {
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            }
            if (i == 466811311) {
                C42969Lod c42969Lod = (C42969Lod) obj;
                C25611Wa c25611Wa2 = c3e7.A00.A00;
                View view2 = c42969Lod.A00;
                AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = c42969Lod.A02;
                C0TE c0te = c42969Lod.A01;
                Object[] objArr = c3e7.A03;
                boolean A1W = KDC.A1W(objArr);
                boolean A1b = KDA.A1b(objArr, 1);
                C65054Vlt.A13(c25611Wa2);
                C5NA.A19(1, view2, accessibilityNodeInfoCompat, c0te);
                c0te.onInitializeAccessibilityNodeInfo(view2, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.A02.setHintText(c25611Wa2.A0M(2132023874));
                if (A1b) {
                    accessibilityNodeInfoCompat.A0M(true);
                    accessibilityNodeInfoCompat.A0N(A1W);
                }
            }
        }
        return null;
    }
}
