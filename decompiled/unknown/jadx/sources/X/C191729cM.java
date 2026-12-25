package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import com.facebook.xapp.messaging.reactions.customreactions.fragment.CustomReactionFragment;
import redex.C$StoreFenceHelper;

/* renamed from: X.9cM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191729cM {
    public final Context A00;
    public final SZR A01;
    public final Drawable A02;
    public final C191719cL A03;
    public final InterfaceC71185Ye9 A04;
    public final BTJ A05;
    public final InterfaceC71377YhO A06;
    public final C191709cK A07;
    public final BOX A08;
    public final InterfaceC27607Dvn A09;
    public final PU8 A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;

    public C191729cM(Context context, Drawable drawable, C191719cL c191719cL, SZR szr, InterfaceC71185Ye9 interfaceC71185Ye9, BTJ btj, InterfaceC71377YhO interfaceC71377YhO, C191709cK c191709cK, BOX box, InterfaceC27607Dvn interfaceC27607Dvn, PU8 pu8, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(pu8, 0);
        C65054Vlt.A17(interfaceC27607Dvn, 1);
        C65054Vlt.A17(c191709cK, 2);
        C65054Vlt.A17(btj, 3);
        C65054Vlt.A17(szr, 4);
        C65054Vlt.A17(context, 5);
        C65054Vlt.A17(drawable, 7);
        C65054Vlt.A17(interfaceC71377YhO, 8);
        this.A0A = pu8;
        this.A09 = interfaceC27607Dvn;
        this.A07 = c191709cK;
        this.A05 = btj;
        this.A01 = szr;
        this.A00 = context;
        this.A02 = drawable;
        this.A06 = interfaceC71377YhO;
        this.A0B = z;
        this.A0C = z2;
        this.A08 = box;
        this.A04 = interfaceC71185Ye9;
        this.A03 = c191719cL;
        this.A0D = z3;
    }

    public LayerDrawable A00() {
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        Paint paint = shapeDrawable.getPaint();
        C65054Vlt.A0r(paint);
        InterfaceC71377YhO interfaceC71377YhO = this.A06;
        Context context = this.A00;
        paint.setColor(interfaceC71377YhO.DLn(context));
        int A00 = C0CO.A00(context, 4.0f);
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{shapeDrawable, this.A02});
        layerDrawable.setLayerInset(1, A00, A00, A00, A00);
        return layerDrawable;
    }

    public void A01(InterfaceC71187YeB interfaceC71187YeB, InterfaceC71188YeC interfaceC71188YeC, java.util.Set set) {
        C65054Vlt.A13(set);
        AbstractC06590Wk EnB = this.A0A.EnB();
        if (EnB == null || EnB.A0a("CustomReactionFragment") != null) {
            return;
        }
        C67926WzX c67926WzX = new C67926WzX();
        c67926WzX.A00 = set;
        c67926WzX.A01 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC71377YhO interfaceC71377YhO = this.A06;
        InterfaceC27607Dvn interfaceC27607Dvn = this.A09;
        BTJ btj = this.A05;
        C191709cK c191709cK = this.A07;
        SZR szr = this.A01;
        boolean z = this.A0B;
        BOX box = this.A08;
        InterfaceC71185Ye9 interfaceC71185Ye9 = this.A04;
        C191719cL c191719cL = this.A03;
        boolean z2 = this.A0D;
        CustomReactionFragment customReactionFragment = new CustomReactionFragment();
        customReactionFragment.A0B = c67926WzX;
        customReactionFragment.A08 = interfaceC71377YhO;
        customReactionFragment.A0D = interfaceC71187YeB;
        customReactionFragment.A0G = interfaceC27607Dvn;
        customReactionFragment.A07 = btj;
        customReactionFragment.A0E = interfaceC71188YeC;
        customReactionFragment.A0C = c191709cK;
        customReactionFragment.A05 = szr;
        customReactionFragment.A0L = true;
        customReactionFragment.A0M = z2;
        customReactionFragment.A0I = z;
        customReactionFragment.A0F = box;
        customReactionFragment.A0J = false;
        customReactionFragment.A06 = interfaceC71185Ye9;
        customReactionFragment.A04 = c191719cL;
        customReactionFragment.A1p(new C0AJ(EnB), "CustomReactionFragment", true);
    }

    public void A02(InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, String str3, java.util.Map map) {
        String str4 = str2;
        String str5 = str3;
        boolean equals = str.equals("reaction_tray_overreact");
        SZR szr = this.A01;
        java.util.Map Az5 = szr.Az5(str2, str3, equals);
        if (map != null) {
            if (Az5 == null) {
                Az5 = C92366faw.A00;
            }
            Az5 = AbstractC45141MnL.A0B(Az5, map);
        }
        java.util.Map Az4 = szr.Az4(interfaceC57532Sa7);
        if (this.A0C) {
            str4 = null;
            str5 = null;
        }
        szr.Eht(str, "reaction", str4, str5, Az5, Az4);
    }
}
