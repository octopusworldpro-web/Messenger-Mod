package com.facebook.messaging.rtc.incall.impl.active.video;

import X.AbstractC166118Or;
import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC51772PlO;
import X.AbstractC51946PoV;
import X.AbstractC52275PuK;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.C06V;
import X.C13Y;
import X.C1BS;
import X.C2DS;
import X.C51945PoU;
import X.C52074Pqd;
import X.C53502Qe5;
import X.C55064RIn;
import X.C55419RdA;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC34541qG;
import X.RJo;
import X.ViewOnClickListenerC55389Rcf;
import X.WDI;
import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.CompoundButton;
import android.widget.ImageView;
import com.facebook.fbui.widget.glyph.GlyphButton;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.SwitchCompat;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class VideoControls extends CustomFrameLayout {
    public View A00;
    public GlyphButton A01;
    public GlyphButton A02;
    public RJo A03;
    public C55064RIn A04;
    public SwitchCompat A05;
    public C2DS A06;
    public boolean A07;
    public int A08;
    public CompoundButton.OnCheckedChangeListener A09;
    public boolean A0A;
    public boolean A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final AbstractC52275PuK A0E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoControls(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A0D = C57762wR.A00(82721);
        this.A0C = C57762wR.A00(163902);
        this.A03 = new RJo(null, false);
        this.A08 = -1;
        this.A0E = new C53502Qe5(this, 4);
        TypedArray A0B = AbstractC51768PlK.A0B(context, attributeSet, C1BS.A2I, i, 0);
        boolean z = A0B.getBoolean(0, true);
        A0B.recycle();
        A0a(2132804301);
        SwitchCompat switchCompat = (SwitchCompat) requireViewById(2131429038);
        this.A05 = switchCompat;
        C52074Pqd c52074Pqd = (C52074Pqd) AbstractC213519w.A0l(this.A0C);
        EnumC34541qG enumC34541qG = EnumC34541qG.A0U;
        Drawable drawable = context.getDrawable(C52074Pqd.A00(enumC34541qG, c52074Pqd));
        String A00 = AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
        C65054Vlt.A18(drawable, A00);
        Drawable drawable2 = context.getDrawable(C52074Pqd.A00(EnumC34541qG.A0V, c52074Pqd));
        C65054Vlt.A18(drawable2, A00);
        Drawable drawable3 = context.getDrawable(2132541522);
        if (drawable3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        LayerDrawable A04 = C52074Pqd.A04(drawable2, drawable3);
        Drawable drawable4 = context.getDrawable(2132541524);
        if (drawable4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        LayerDrawable A042 = C52074Pqd.A04(drawable, drawable4);
        Drawable drawable5 = context.getDrawable(2132541524);
        if (drawable5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        LayerDrawable A043 = C52074Pqd.A04(drawable2, drawable5);
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{-16842910}, A04);
        stateListDrawable.addState(new int[]{R.attr.state_checked}, A042);
        stateListDrawable.addState(new int[0], A043);
        switchCompat.A0A = stateListDrawable;
        AbstractC51768PlK.A1P(stateListDrawable, switchCompat);
        switchCompat.requestLayout();
        this.A00 = requireViewById(2131428598);
        GlyphButton glyphButton = (GlyphButton) requireViewById(2131432101);
        this.A02 = glyphButton;
        C52074Pqd c52074Pqd2 = (C52074Pqd) AbstractC213519w.A0l(this.A0C);
        Resources A0A = AbstractC51768PlK.A0A(this);
        C51945PoU A002 = C51945PoU.A00(2132541521, 0);
        C51945PoU A003 = C51945PoU.A00(2132541523, 0);
        C51945PoU A004 = C51945PoU.A00(C52074Pqd.A00(EnumC34541qG.A0Y, c52074Pqd2), 0);
        glyphButton.setImageDrawable(AbstractC51946PoV.A05(A0A, A002, A003, A002, A003, A004, A004, A004, A004));
        this.A01 = (GlyphButton) requireViewById(2131427761);
        this.A06 = AbstractC166138Ot.A07(this, 2131428869);
        ViewOnClickListenerC55389Rcf A005 = ViewOnClickListenerC55389Rcf.A00(this, 86);
        this.A02.setOnClickListener(A005);
        this.A01.setOnClickListener(A005);
        if (z) {
            ImageView imageView = (ImageView) this.A06.A01();
            if (imageView != null) {
                C52074Pqd c52074Pqd3 = (C52074Pqd) AbstractC213519w.A0l(this.A0C);
                C51945PoU A006 = C51945PoU.A00(2132541521, 0);
                C51945PoU A007 = C51945PoU.A00(2132541523, 0);
                C51945PoU A008 = C51945PoU.A00(C52074Pqd.A00(enumC34541qG, c52074Pqd3), 0);
                imageView.setImageDrawable(AbstractC51946PoV.A05(A0A, A006, A007, A006, A007, A008, A008, A008, A008));
                imageView.setOnClickListener(A005);
            }
        } else {
            this.A05.setVisibility(0);
        }
        C55419RdA c55419RdA = new C55419RdA(this, 0);
        this.A09 = c55419RdA;
        this.A05.setOnCheckedChangeListener(c55419RdA);
        A0b(true, true, false);
        C06V.A0F(this.A05, new WDI(2));
    }

    public static final void A00(VideoControls videoControls) {
        GlyphButton glyphButton;
        int i = 0;
        if (videoControls.A0A) {
            RJo rJo = videoControls.A03;
            if (rJo.A01) {
                boolean A1X = AbstractC213819z.A1X(rJo.A00);
                GlyphButton glyphButton2 = videoControls.A01;
                glyphButton2.setSelected(A1X);
                AbstractC51768PlK.A1L(videoControls.getContext(), glyphButton2, A1X ? 2132037705 : 2132037706);
                glyphButton2.setSelected(A1X);
                glyphButton2.setVisibility(AbstractC51770PlM.A00(videoControls.A0B ? 1 : 0));
                glyphButton = videoControls.A02;
                if (A1X) {
                    i = 8;
                }
                glyphButton.setVisibility(i);
            }
        }
        videoControls.A01.setVisibility(8);
        glyphButton = videoControls.A02;
        glyphButton.setVisibility(i);
    }

    public final void A0b(boolean z, boolean z2, boolean z3) {
        ViewPropertyAnimator interpolator;
        AbstractC52275PuK abstractC52275PuK;
        if (z != this.A0B) {
            SwitchCompat switchCompat = this.A05;
            switchCompat.setOnCheckedChangeListener(null);
            if (this.A06.A05()) {
                if (z3) {
                    switchCompat.setChecked(z);
                    switchCompat.setVisibility(z ? 8 : 0);
                    switchCompat.animate().cancel();
                    if (z) {
                        switchCompat.animate().alpha(0.0f).setDuration(75L).setStartDelay(175L).start();
                    } else {
                        switchCompat.setAlpha(1.0f);
                    }
                } else {
                    switchCompat.animate().cancel();
                    switchCompat.setAlpha(1.0f);
                    switchCompat.A02(z);
                    switchCompat.setVisibility(z ? 8 : 0);
                }
            } else if (z3) {
                switchCompat.setChecked(z);
            } else {
                switchCompat.animate().cancel();
                switchCompat.A02(z);
            }
            switchCompat.setOnCheckedChangeListener(this.A09);
            this.A0B = z;
        }
        if (this.A07 != z2) {
            this.A07 = z2;
            if (!z3) {
                View view = this.A00;
                view.animate().cancel();
                view.setAlpha(1.0f);
                if (z2) {
                    view.setVisibility(0);
                    return;
                } else {
                    view.setVisibility(4);
                    this.A01.setVisibility(8);
                    return;
                }
            }
            View view2 = this.A00;
            view2.animate().cancel();
            if (z2) {
                view2.setVisibility(0);
                interpolator = view2.animate().alpha(1.0f).setDuration(150L).setStartDelay(100L).setInterpolator((AccelerateDecelerateInterpolator) AbstractC213519w.A0l(this.A0D));
                abstractC52275PuK = null;
            } else {
                interpolator = view2.animate().alpha(0.0f).setDuration(100L).setInterpolator((AccelerateDecelerateInterpolator) AbstractC213519w.A0l(this.A0D));
                abstractC52275PuK = this.A0E;
            }
            interpolator.setListener(abstractC52275PuK).start();
        }
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = i3 - i;
        if (this.A08 != i5) {
            this.A08 = i5;
            this.A0A = AbstractC166118Or.A1Q((i5 > getResources().getDimension(2132410516) ? 1 : (i5 == getResources().getDimension(2132410516) ? 0 : -1)));
            A00(this);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VideoControls(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ VideoControls(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VideoControls(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
