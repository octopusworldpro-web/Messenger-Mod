package com.facebook.video.plugins;

import X.AbstractC57875Sfu;
import X.AbstractC81184cHo;
import X.AbstractC83863d4O;
import X.C0B6;
import X.C65054Vlt;
import X.C82039cWH;
import X.C83769d2l;
import X.C83829d3j;
import android.animation.Animator;
import android.content.Context;
import android.widget.ImageView;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class ClickToPlayAnimationPlugin extends AbstractC83863d4O {
    public final Animator.AnimatorListener A00;
    public final ImageView A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClickToPlayAnimationPlugin(Context context) {
        super(context, null, 0);
        C65054Vlt.A17(context, 0);
        A02(2132803838);
        ((AbstractC83863d4O) this).A00 = C0B6.A01(this, 2131428355);
        AbstractC81184cHo.A1I(new C83829d3j(this), this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = new C82039cWH(this, 1);
        this.A01 = (ImageView) C0B6.A01(this, 2131431125);
        AbstractC81184cHo.A1I(new C83769d2l(this), this);
    }

    private final void A00(int i) {
        ImageView imageView = this.A01;
        Animator.AnimatorListener animatorListener = this.A00;
        C65054Vlt.A17(imageView, 0);
        AbstractC57875Sfu.A19(imageView);
        imageView.setImageResource(i);
        imageView.setScaleX(0.5f);
        imageView.setScaleY(0.5f);
        imageView.setAlpha(1.0f);
        imageView.setVisibility(0);
        imageView.animate().scaleX(1.0f).scaleY(1.0f).alpha(0.5f).setDuration(250L).setListener(animatorListener);
    }

    @Override // X.AbstractC83863d4O
    public void A0g() {
        super.A0g();
        A00(2131230777);
    }

    @Override // X.AbstractC83863d4O
    public void A0h() {
        super.A0h();
        A00(2131230778);
    }
}
