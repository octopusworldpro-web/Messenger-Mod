package X;

import android.content.res.Resources;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.xma.hscroll.HScrollAttachmentContainer;
import com.facebook.user.tiles.UserTileView;
import com.facebook.widget.CustomFrameLayout;
import org.maplibre.android.gestures.R;

/* renamed from: X.d6B, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83930d6B extends CustomFrameLayout implements InterfaceC163238Ce {
    public int A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public InterfaceC27597Dvd A06;
    public C23468Bib A07;
    public C86165dkO A08;
    public C23455BiN A09;
    public C6x6 A0A;
    public HScrollAttachmentContainer A0B;
    public UserTileView A0C;

    public static final void A00(C83930d6B c83930d6B, C23468Bib c23468Bib) {
        int dimensionPixelSize;
        int dimensionPixelSize2;
        if (c23468Bib == null || !c23468Bib.A0d) {
            UserTileView userTileView = c83930d6B.A0C;
            C65054Vlt.A16(userTileView);
            ViewGroup.MarginLayoutParams A0C = C65054Vlt.A0C(userTileView);
            if (c23468Bib != null) {
                AbstractC213619x.A1O(c83930d6B.A02);
                if (!c23468Bib.A0d && !AbstractC23612BlW.A00(c23468Bib.A0E)) {
                    dimensionPixelSize = ((ViewGroup.LayoutParams) A0C).width + A0C.leftMargin + A0C.rightMargin;
                    dimensionPixelSize2 = c83930d6B.getResources().getDimensionPixelSize(2132410507);
                }
            }
            dimensionPixelSize = c83930d6B.getResources().getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
            dimensionPixelSize2 = c83930d6B.getResources().getDimensionPixelSize(2132410507);
        } else {
            Resources resources = c83930d6B.getResources();
            dimensionPixelSize = resources.getDimensionPixelSize(2132410409);
            dimensionPixelSize2 = resources.getDimensionPixelOffset(2132410377);
        }
        HScrollAttachmentContainer hScrollAttachmentContainer = c83930d6B.A0B;
        C65054Vlt.A16(hScrollAttachmentContainer);
        C60441Til c60441Til = hScrollAttachmentContainer.A06;
        if (c60441Til == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        ViewGroup.LayoutParams layoutParams = c60441Til.getLayoutParams();
        C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.leftMargin = dimensionPixelSize;
        marginLayoutParams.rightMargin = dimensionPixelSize2;
        C60441Til c60441Til2 = hScrollAttachmentContainer.A06;
        if (c60441Til2 == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        c60441Til2.setLayoutParams(marginLayoutParams);
    }

    @Override // X.InterfaceC163238Ce
    public /* bridge */ /* synthetic */ C23468Bib BfG() {
        C23468Bib c23468Bib = this.A07;
        C65054Vlt.A16(c23468Bib);
        return c23468Bib;
    }
}
