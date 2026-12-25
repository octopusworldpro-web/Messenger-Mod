package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.List;

/* renamed from: X.SvT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58781SvT extends FrameLayout {
    public int A00;
    public int A01;
    public int A02;
    public C13Y A03;
    public List A04;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0077 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(List list) {
        int i;
        Drawable drawable;
        C65054Vlt.A13(list);
        this.A04 = list;
        removeAllViews();
        List A1I = AbstractC65056Vlv.A1I(list, Math.min(list.size(), 5));
        int i2 = 0;
        for (Object obj : A1I) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            String str = (String) obj;
            Context A07 = C4NB.A07(this);
            C58754Sv1 c58754Sv1 = new C58754Sv1(A07);
            c58754Sv1.A02 = AbstractC57875Sfu.A0H();
            int i4 = this.A01;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i4, i4);
            int layoutDirection = getLayoutDirection();
            int i5 = this.A02 * i2;
            if (layoutDirection == 1) {
                ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = i5;
            } else {
                ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = i5;
            }
            c58754Sv1.setLayoutParams(layoutParams);
            addView(c58754Sv1);
            String A0D = AbstractC61833Aw.A0D(str, "️", "");
            switch (A0D.hashCode()) {
                case 10084:
                    if (A0D.equals("❤")) {
                        i = 2132476168;
                        drawable = A07.getDrawable(AbstractC213619x.A00(i));
                        if (drawable != null) {
                            break;
                        }
                    }
                    drawable = ((InterfaceC97784t7) this.A03.DrS()).Bmx(str, this.A01);
                    break;
                case 1772464:
                    if (A0D.equals("👍")) {
                        i = 2132476164;
                        drawable = A07.getDrawable(AbstractC213619x.A00(i));
                        if (drawable != null) {
                        }
                    }
                    drawable = ((InterfaceC97784t7) this.A03.DrS()).Bmx(str, this.A01);
                    break;
                case 1772697:
                    if (A0D.equals("🤗")) {
                        i = 2132476176;
                        drawable = A07.getDrawable(AbstractC213619x.A00(i));
                        if (drawable != null) {
                        }
                    }
                    drawable = ((InterfaceC97784t7) this.A03.DrS()).Bmx(str, this.A01);
                    break;
                case 1772905:
                    if (A0D.equals("😆")) {
                        i = 2132476160;
                        drawable = A07.getDrawable(AbstractC213619x.A00(i));
                        if (drawable != null) {
                        }
                    }
                    drawable = ((InterfaceC97784t7) this.A03.DrS()).Bmx(str, this.A01);
                    break;
                case 1772932:
                    if (A0D.equals("😡")) {
                        i = 2132476156;
                        drawable = A07.getDrawable(AbstractC213619x.A00(i));
                        if (drawable != null) {
                        }
                    }
                    drawable = ((InterfaceC97784t7) this.A03.DrS()).Bmx(str, this.A01);
                    break;
                case 1772933:
                    if (A0D.equals("😢")) {
                        i = 2132476172;
                        drawable = A07.getDrawable(AbstractC213619x.A00(i));
                        if (drawable != null) {
                        }
                    }
                    drawable = ((InterfaceC97784t7) this.A03.DrS()).Bmx(str, this.A01);
                    break;
                case 1772945:
                    if (A0D.equals("😮")) {
                        i = 2132476182;
                        drawable = A07.getDrawable(AbstractC213619x.A00(i));
                        if (drawable != null) {
                        }
                    }
                    drawable = ((InterfaceC97784t7) this.A03.DrS()).Bmx(str, this.A01);
                    break;
                default:
                    drawable = ((InterfaceC97784t7) this.A03.DrS()).Bmx(str, this.A01);
                    break;
            }
            boolean A1S = C5NA.A1S(i2, AbstractC213519w.A07(A1I));
            int i6 = this.A00;
            boolean A0y = AnonymousClass002.A0y(getLayoutDirection(), 1);
            c58754Sv1.A03 = drawable;
            c58754Sv1.A04 = A1S;
            c58754Sv1.A01 = i6;
            c58754Sv1.A00 = 0.95f;
            c58754Sv1.A05 = A0y;
            c58754Sv1.setContentDescription(str);
            C58754Sv1.A00(c58754Sv1);
            c58754Sv1.invalidate();
            i2 = i3;
        }
    }

    @Override // android.view.View
    public void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        if (this.A04.isEmpty()) {
            return;
        }
        A00(this.A04);
    }
}
