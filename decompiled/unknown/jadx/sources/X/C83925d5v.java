package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.music.ui.musicshare.ProgressCircle;
import com.facebook.resources.ui.FbImageButton;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.widget.CustomFrameLayout;

/* renamed from: X.d5v, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83925d5v extends CustomFrameLayout {
    public int A00;
    public int A01;
    public C85823dea A02;
    public Integer A03;
    public boolean A04;
    public C82142cYP A05;
    public final C13Y A06;
    public final C13Y A07;
    public final ProgressCircle A08;
    public final FbImageButton A09;
    public final MigColorScheme A0A;

    public C83925d5v(Context context) {
        super(context, null, 0);
        MigColorScheme A0O = AbstractC213719y.A0O();
        this.A0A = A0O;
        this.A01 = A0O.D1i();
        this.A06 = AbstractC23094Bac.A08();
        this.A07 = C5NA.A0S();
        A0a(2132803715);
        this.A09 = (FbImageButton) C0B6.A01(this, 2131431121);
        this.A08 = (ProgressCircle) C0B6.A01(this, 2131431211);
        A00(this, A0O.D1i());
    }

    public static final void A00(C83925d5v c83925d5v, int i) {
        ProgressCircle progressCircle = c83925d5v.A08;
        Resources resources = c83925d5v.getResources();
        progressCircle.A01(resources.getDimension(2132410376), resources.getDimension(2132410379), i);
        C82142cYP c82142cYP = new C82142cYP(progressCircle);
        c83925d5v.A05 = c82142cYP;
        c82142cYP.setInterpolator(new LinearInterpolator());
    }

    public static final synchronized void A01(C83925d5v c83925d5v, short s) {
        synchronized (c83925d5v) {
            Integer num = c83925d5v.A03;
            if (num != null) {
                c83925d5v.A03 = null;
                AbstractC213519w.A0Z(c83925d5v.A07).markerEnd(385615800, num.intValue(), s);
            }
        }
    }

    public static final void A02(C83925d5v c83925d5v, boolean z) {
        FbImageButton fbImageButton = c83925d5v.A09;
        EnumC34401pt enumC34401pt = z ? EnumC34401pt.A5S : !c83925d5v.A04 ? EnumC34401pt.A5A : EnumC34401pt.A6r;
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        Drawable A0F = KD9.A0B(c83925d5v.A06).A0F(enumC34401pt, c83925d5v.A01);
        shapeDrawable.getPaint().setColor(c83925d5v.A00);
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{shapeDrawable, A0F});
        int A00 = C0CO.A00(C4NB.A07(c83925d5v), 5.0f);
        layerDrawable.setLayerInset(1, A00, A00, A00, A00);
        fbImageButton.setImageDrawable(layerDrawable);
    }

    public final void A0b() {
        A02(this, true);
        C82142cYP c82142cYP = this.A05;
        C65054Vlt.A16(c82142cYP);
        c82142cYP.A00 = 0.0f;
        ProgressCircle progressCircle = c82142cYP.A01;
        progressCircle.A00 = 0.0f;
        progressCircle.clearAnimation();
        progressCircle.setVisibility(8);
    }

    public final void A0c(int i, int i2) {
        A02(this, true);
        if (i > 0) {
            ProgressCircle progressCircle = this.A08;
            progressCircle.A00 = (((i - i2) * HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) / i) % 360.0f;
            progressCircle.requestLayout();
        }
        C82142cYP c82142cYP = this.A05;
        C65054Vlt.A16(c82142cYP);
        ProgressCircle progressCircle2 = c82142cYP.A01;
        c82142cYP.A00 = progressCircle2.A00;
        progressCircle2.clearAnimation();
    }

    public final void A0d(int i, int i2) {
        C82142cYP c82142cYP;
        long j;
        A02(this, false);
        if (i == i2) {
            c82142cYP = this.A05;
            C65054Vlt.A16(c82142cYP);
            j = i;
        } else {
            if (i > 0) {
                ProgressCircle progressCircle = this.A08;
                progressCircle.A00 = (((i - i2) * HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) / i) % 360.0f;
                progressCircle.requestLayout();
            }
            c82142cYP = this.A05;
            C65054Vlt.A16(c82142cYP);
            c82142cYP.A00 = c82142cYP.A01.A00;
            j = i2;
        }
        c82142cYP.setDuration(j);
        ProgressCircle progressCircle2 = c82142cYP.A01;
        progressCircle2.setVisibility(0);
        progressCircle2.startAnimation(c82142cYP);
    }

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i) {
        C65054Vlt.A13(view);
        super.onVisibilityChanged(view, i);
        C85823dea c85823dea = this.A02;
        if (c85823dea != null) {
            if (i == 8 || i == 4) {
                C86500dqh c86500dqh = c85823dea.A00;
                C86692duD c86692duD = (C86692duD) c86500dqh.A02.DrS();
                C84565dJB c84565dJB = c86500dqh.A00;
                if (c84565dJB == null) {
                    throw AnonymousClass001.A0Q();
                }
                c86692duD.A01(c84565dJB);
            }
        }
    }
}
