package X;

import android.animation.AnimatorInflater;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import org.maplibre.android.gestures.R;

/* renamed from: X.8UU, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8UU extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Layout.Alignment A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View.OnClickListener A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A0F;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A0G;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8UT A0H;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC50882j9 A0I;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC50882j9 A0J;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0K;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0L;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.COLOR)
    public Integer A0M;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A0N;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A0O;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0P;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0Q;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0R;
    public static final Integer A0W = C0PC.A0u;
    public static final EnumC50882j9 A0U = EnumC50882j9.A03;
    public static final Integer A0X = C0PC.A1G;
    public static final EnumC50882j9 A0V = EnumC50882j9.A04;
    public static final C8UT A0T = C8UT.A02;
    public static final Layout.Alignment A0S = Layout.Alignment.ALIGN_NORMAL;

    public C8UU() {
        super("BaseMigButton");
        this.A00 = Integer.MIN_VALUE;
        this.A01 = Integer.MIN_VALUE;
        this.A02 = Integer.MIN_VALUE;
        this.A03 = Integer.MIN_VALUE;
        this.A04 = Integer.MIN_VALUE;
        this.A05 = 1;
        this.A06 = Integer.MIN_VALUE;
        this.A0R = false;
        this.A07 = Integer.MIN_VALUE;
        this.A08 = Integer.MIN_VALUE;
        this.A0H = A0T;
        this.A0N = A0X;
        this.A0I = A0V;
        this.A0D = A0S;
        this.A0O = A0W;
        this.A0J = A0U;
        this.A0A = Integer.MIN_VALUE;
    }

    public static C8UV A08(C25611Wa c25611Wa) {
        return new C8UV(c25611Wa, new C8UU());
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x01a4, code lost:
    
        if (r0 != false) goto L41;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A0F;
        CharSequence charSequence = this.A0L;
        int i = this.A09;
        Drawable drawable = this.A0B;
        EnumC50882j9 enumC50882j9 = this.A0J;
        Integer num = this.A0O;
        CharSequence charSequence2 = this.A0K;
        EnumC50882j9 enumC50882j92 = this.A0I;
        Integer num2 = this.A0N;
        Drawable drawable2 = this.A0C;
        C1HM c1hm = this.A0G;
        C8UT c8ut = this.A0H;
        int i2 = this.A08;
        int i3 = this.A07;
        int i4 = this.A04;
        Integer num3 = this.A0M;
        int i5 = this.A03;
        int i6 = this.A0A;
        int i7 = this.A01;
        boolean z = this.A0P;
        boolean z2 = this.A0Q;
        int i8 = this.A05;
        Layout.Alignment alignment = this.A0D;
        int i9 = this.A00;
        int i10 = this.A02;
        int i11 = this.A06;
        boolean z3 = this.A0R;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(drawable, 4);
        C65054Vlt.A17(enumC50882j9, 5);
        C65054Vlt.A17(num, 6);
        C65054Vlt.A17(enumC50882j92, 8);
        C65054Vlt.A17(num2, 9);
        C65054Vlt.A17(c8ut, 12);
        C65054Vlt.A17(alignment, 23);
        C8UW c8uw = new C8UW();
        C8UX c8ux = new C8UX(c8uw, c25611Wa, 0);
        c8ux.A00 = c8uw;
        c8ux.A01 = c25611Wa;
        C8UT c8ut2 = C8UT.A02;
        if (c8ut != c8ut2 || charSequence == null) {
            charSequence = "";
        }
        c8uw.A0F = charSequence;
        c8uw.A0A = alignment;
        Context context = c25611Wa.A0B;
        c8ux.A00.A08 = enumC50882j9.A00();
        int A00 = AbstractC51382k6.A00(num);
        C8UW c8uw2 = c8ux.A00;
        C25631Wc c25631Wc = c8ux.A03;
        c8uw2.A05 = c25631Wc.A05(A00);
        c8ux.A00.A0E = charSequence2;
        c8ux.A00.A07 = enumC50882j92.A00();
        c8ux.A00.A04 = c25631Wc.A05(AbstractC51382k6.A00(num2));
        c8ux.A25(z);
        c8ux.A1H(drawable);
        c8ux.A00.A09 = c8ut == c8ut2 ? drawable2 : null;
        if (c8ut != c8ut2) {
            if (i3 == Integer.MIN_VALUE) {
                i3 = i;
            }
            MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81962);
            C23993BsQ A08 = C23992BsP.A08(c25611Wa);
            A08.A29(migColorScheme);
            if (i2 == Integer.MIN_VALUE) {
                i2 = C0CO.A00(context, 24.0f);
            }
            C23992BsP c23992BsP = A08.A01;
            c23992BsP.A00 = i2;
            c23992BsP.A01 = new C90004eR(i3, i3);
            c1hm = A08.A26();
        }
        c8ux.A00.A0C = c1hm == null ? null : c1hm.makeShallowCopy();
        c8ux.A00.A0G = num3;
        if (i4 == Integer.MIN_VALUE) {
            i4 = context.getResources().getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
        }
        C8UW c8uw3 = c8ux.A00;
        c8uw3.A02 = i4;
        c8uw3.A00 = i;
        c8uw3.A0B = ImageView.ScaleType.FIT_CENTER;
        if (i7 == Integer.MIN_VALUE) {
            i7 = 2132410368;
        }
        c8uw3.A01 = c25631Wc.A05(i7);
        C2LD c2ld = C2LD.A0A;
        if (i6 == Integer.MIN_VALUE) {
            i6 = C0CO.A00(context, 0.0f);
        }
        c8ux.A1j(c2ld, i6);
        C2LD c2ld2 = C2LD.A05;
        if (i5 == Integer.MIN_VALUE) {
            i5 = C0CO.A00(context, 16.0f);
        }
        c8ux.A1j(c2ld2, i5);
        c8ux.A00.A03 = i8;
        C1HP c1hp = C1HP.A03;
        c8ux.A1M(c25611Wa.A08(c1hp, C8UU.class, "BaseMigButton", null, -1351902487));
        c8ux.A1U(c25611Wa.A08(c1hp, C8UU.class, "BaseMigButton", null, -1336101728));
        if (i11 == Integer.MIN_VALUE) {
            i11 = (i10 == Integer.MIN_VALUE ? context.getResources().getDimensionPixelSize(2132410389) : i10) * 2;
        }
        c8ux.A1B(i11);
        c8ux.A20(z);
        boolean z4 = z;
        c8ux.A21(z4);
        if (i10 == Integer.MIN_VALUE) {
            i10 = context.getResources().getDimensionPixelSize(2132410389);
        }
        if (i8 > 1) {
            c8ux.A19(i10);
        } else {
            c8ux.A13(i10);
        }
        if (z2) {
            c8ux.A0i(c25631Wc.A05(2132410376));
        }
        if (i9 == Integer.MIN_VALUE) {
            i9 = context.getResources().getDimensionPixelSize(2132410376);
        }
        ViewOutlineProvider A002 = C8UY.A00(i9);
        if (A002 != null) {
            c8ux.A1K(A002);
        }
        if (C04Z.isZeroAlphaLoggingEnabled) {
            c8ux.A0E();
        }
        C8UW c8uw4 = c8ux.A00;
        C65054Vlt.A0r(c8uw4);
        return c8uw4;
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1351902487) {
            C4E3 c4e3 = c3e7.A00.A01;
            View view = ((C1Y7) obj).A00;
            View.OnClickListener onClickListener = ((C8UU) c4e3).A0E;
            C65054Vlt.A14(view);
            if (onClickListener != null) {
                onClickListener.onClick(view);
                return null;
            }
        } else {
            if (i == -1336101728) {
                C1WZ c1wz = (C1WZ) obj;
                C1HR c1hr = c3e7.A00;
                C4E3 c4e32 = c1hr.A01;
                C25611Wa c25611Wa = c1hr.A00;
                MotionEvent motionEvent = c1wz.A00;
                View view2 = c1wz.A01;
                boolean z = ((C8UU) c4e32).A0Q;
                boolean A1Y = AbstractC213819z.A1Y(c25611Wa, motionEvent, view2);
                if (z) {
                    Context context = c25611Wa.A0B;
                    if (motionEvent.getActionMasked() == 0 && view2.getStateListAnimator() == null) {
                        view2.setStateListAnimator(AnimatorInflater.loadStateListAnimator(context, 2132279403));
                    }
                }
                return Boolean.valueOf(A1Y);
            }
            if (i == -1048037474) {
                AbstractC166118Or.A1C(c3e7, obj);
            }
        }
        return null;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C8UU c8uu = (C8UU) super.makeShallowCopy();
        C1HM c1hm = c8uu.A0G;
        c8uu.A0G = c1hm != null ? c1hm.makeShallowCopy() : null;
        return c8uu;
    }
}
