package X;

import android.content.res.Resources;
import android.view.View;
import android.widget.TextView;
import com.facebook.widget.CustomFrameLayout;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.WeV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66778WeV extends CustomFrameLayout {
    public static final C97134s0 A08 = C97134s0.A03(150.0d, 12.0d);
    public View A00;
    public TextView A01;
    public C68216XAf A02;
    public C138236wF A03;
    public C138226wD A04;
    public SettableFuture A05;
    public Integer A06;
    public boolean A07;

    /* JADX WARN: Removed duplicated region for block: B:17:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0b(Integer num) {
        boolean z;
        View view;
        int i;
        View view2;
        int i2;
        if (this.A06 != num) {
            this.A06 = num;
            if (this.A07) {
                int intValue = num.intValue();
                z = true;
                if (intValue == 1) {
                    view2 = this.A00;
                    i2 = 2131230987;
                } else if (intValue == 0) {
                    view2 = this.A00;
                    i2 = 2131230988;
                } else if (intValue == 2) {
                    view = this.A00;
                    i = 2131230986;
                }
                view2.setBackgroundResource(i2);
                Resources resources = getResources();
                int i3 = (int) (resources.getDisplayMetrics().widthPixels * 0.85f);
                if (z) {
                    i3 = (i3 - resources.getDimensionPixelSize(2132410495)) + resources.getDimensionPixelOffset(2132410478);
                }
                this.A01.setMaxWidth(Math.min(i3, resources.getDimensionPixelSize(2132410496)));
            }
            view = this.A00;
            i = 2131230985;
            view.setBackgroundResource(i);
        }
        z = false;
        Resources resources2 = getResources();
        int i32 = (int) (resources2.getDisplayMetrics().widthPixels * 0.85f);
        if (z) {
        }
        this.A01.setMaxWidth(Math.min(i32, resources2.getDimensionPixelSize(2132410496)));
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        View view;
        float f;
        float f2;
        C68216XAf c68216XAf;
        int A06 = C07F.A06(1348346492);
        super.onSizeChanged(i, i2, i3, i4);
        Integer num = this.A06;
        if (num == C0PC.A00) {
            view = this.A00;
            f2 = i;
        } else {
            if (num != C0PC.A01) {
                if (num == C0PC.A0C) {
                    view = this.A00;
                    view.setPivotX(i / 2);
                    f = i2;
                    view.setPivotY(f);
                }
                c68216XAf = this.A02;
                if (c68216XAf != null) {
                    WKR.A00(c68216XAf.A00);
                }
                C07F.A0C(-923517871, A06);
            }
            view = this.A00;
            f2 = 0.0f;
        }
        view.setPivotX(f2);
        f = i2 / 2;
        view.setPivotY(f);
        c68216XAf = this.A02;
        if (c68216XAf != null) {
        }
        C07F.A0C(-923517871, A06);
    }
}
