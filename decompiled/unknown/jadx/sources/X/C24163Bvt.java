package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;

/* renamed from: X.Bvt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24163Bvt extends C1U5 {
    public static final int[] A07 = {OcrPresenceGate.OPAQUE};

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.FLOAT)
    public float A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A02;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.BOOL)
    public boolean A05;

    @Comparable(type = 2)
    @Prop(resType = EnumC109354lKi.NONE)
    public int[] A06;

    public C24163Bvt() {
        super("DeterminateProgressBar");
        this.A06 = A07;
        this.A01 = -1;
        this.A04 = "progress";
        this.A02 = -7829368;
    }

    public static C24162Bvs A08(C25611Wa c25611Wa) {
        return new C24162Bvs(new C24163Bvt(), c25611Wa);
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        float f = this.A00;
        boolean z = this.A05;
        int i = this.A02;
        int i2 = this.A01;
        int[] iArr = this.A06;
        String str = this.A04;
        Cloneable cloneable = this.A03;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A0y(iArr);
        C65054Vlt.A0z(str);
        if (i2 == -1) {
            i2 = LLH.A00(c25611Wa.A0B, 10.0f);
        }
        float max = Math.max(0.0f, Math.min(f, 1.0f));
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.LEFT_RIGHT;
        GradientDrawable gradientDrawable = new GradientDrawable(orientation, iArr);
        if (iArr.length == 1) {
            gradientDrawable.setColor(iArr[0]);
        }
        if (z) {
            gradientDrawable.setCornerRadius(i2 / 2.0f);
        }
        int[] iArr2 = {i};
        GradientDrawable gradientDrawable2 = new GradientDrawable(orientation, iArr2);
        gradientDrawable2.setColor(iArr2[0]);
        if (z) {
            gradientDrawable2.setCornerRadius(i2 / 2.0f);
        }
        C23J c23j = C1Yw.A02;
        C1Yw A072 = C2LX.A07(C23K.A02(gradientDrawable2, AbstractC166128Os.A0I(c23j, i2)), C4YX.A05(c25611Wa, Integer.valueOf(Math.round(100.0f * max)), 2132017901));
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23097Baf.A13(gradientDrawable, AbstractC90324f0.A02(c25611Wa, AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(max), null, null), str), A11, true);
        if (cloneable == null) {
            cloneable = new C46982bU();
        }
        A11.add(cloneable);
        return new C2LR(A072, null, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public C1XH A10(C25611Wa c25611Wa) {
        String str = this.A04;
        C65054Vlt.A14(str);
        C52862mk A072 = C1XH.A07(str);
        A072.A04(AbstractC47012bX.A08);
        return A072;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C24163Bvt c24163Bvt = (C24163Bvt) super.makeShallowCopy();
        c24163Bvt.A03 = AbstractC23099Bah.A0E(c24163Bvt.A03);
        return c24163Bvt;
    }
}
