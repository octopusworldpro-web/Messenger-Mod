package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import com.facebook.fbui.popover.PopoverViewFlipper;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "New designs should not use Popovers. Consider FDSBottomSheet instead.")
/* renamed from: X.Q8t, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52718Q8t extends AbstractC52720Q8v implements InterfaceC09470fn {
    public Drawable A00;
    public final C13Y A01;
    public final C13Y A02;
    public static final C97134s0 A04 = C97134s0.A03(15.0d, 7.0d);
    public static final C97134s0 A03 = C97134s0.A03(80.0d, 7.0d);

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C52718Q8t(Context context) {
        super(context, r2.resourceId);
        Integer num;
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(2130971234, typedValue, true);
        ((AbstractC52720Q8v) this).A02 = true;
        PopoverViewFlipper popoverViewFlipper = this.A0H;
        if (popoverViewFlipper != null && popoverViewFlipper.A08 != (num = C0PC.A0Y)) {
            popoverViewFlipper.A08 = num;
        }
        this.A0a = true;
        if (this.A0Z) {
            A09();
        }
        this.A01 = C57742wP.A02(164824);
        this.A02 = C57762wR.A00(49735);
        this.A0T = false;
        this.A0E = new ContextThemeWrapper(this.A0E, 2132870168);
        RXA.A04(this);
        this.A00 = this.A0H.getBackground();
    }

    @Override // X.RXA
    public void A07() {
        C138236wF c138236wF = new C138236wF((C138226wD) AbstractC213519w.A0l(this.A02));
        c138236wF.A09(A03);
        c138236wF.A05 = false;
        c138236wF.A06(1.0d);
        c138236wF.A07(1.0d);
        c138236wF.A02();
        c138236wF.A0A(new C53491Qdu(this));
        c138236wF.A0A(new C53492Qdv(this));
        PopoverViewFlipper popoverViewFlipper = this.A0H;
        C55643Rh2 c55643Rh2 = new C55643Rh2();
        c55643Rh2.A00 = c138236wF;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        popoverViewFlipper.A03 = c55643Rh2;
        super.A07();
    }

    @Override // X.AbstractC52720Q8v, X.RXA
    public void A08() {
        C138236wF c138236wF = new C138236wF((C138226wD) AbstractC213519w.A0l(this.A02));
        c138236wF.A09(A04);
        c138236wF.A05 = false;
        c138236wF.A06(0.0d);
        c138236wF.A07(0.0d);
        c138236wF.A02();
        c138236wF.A0A(new C53491Qdu(this));
        c138236wF.A0A(new C53492Qdv(this));
        A0F(c138236wF);
        super.A08();
    }
}
