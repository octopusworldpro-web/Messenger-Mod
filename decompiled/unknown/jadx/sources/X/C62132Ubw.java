package X;

import android.animation.ValueAnimator;

/* renamed from: X.Ubw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62132Ubw implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ float A03;
    public final /* synthetic */ C25651We A04;
    public final /* synthetic */ U26 A05;
    public final /* synthetic */ EnumC60665Tqk A06;
    public final /* synthetic */ U3H A07;
    public final /* synthetic */ C60052TbT A08;
    public final /* synthetic */ C58792yF A09;

    public C62132Ubw(C25651We c25651We, U26 u26, EnumC60665Tqk enumC60665Tqk, U3H u3h, C60052TbT c60052TbT, C58792yF c58792yF, float f, float f2, float f3, float f4) {
        this.A08 = c60052TbT;
        this.A07 = u3h;
        this.A01 = f;
        this.A02 = f2;
        this.A05 = u26;
        this.A09 = c58792yF;
        this.A00 = f3;
        this.A03 = f4;
        this.A06 = enumC60665Tqk;
        this.A04 = c25651We;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A13(valueAnimator);
        float animatedFraction = valueAnimator.getAnimatedFraction();
        U3H u3h = this.A07;
        float f = this.A01;
        float f2 = this.A02;
        C60052TbT.A0A((C61941UUc) this.A09.element, this.A05, u3h, f, f2, animatedFraction);
        AbstractC23094Bac.A1S(u3h.A04.A03, AbstractC166108Oq.A01(this.A03, this.A00, animatedFraction));
        if (this.A06 != EnumC60665Tqk.A04) {
            AbstractC23094Bac.A1S(this.A04, 1.0f - animatedFraction);
        }
    }
}
