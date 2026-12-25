package X;

import android.content.Context;
import com.facebook.fds.FDSButton;
import com.facebook.litho.LithoView;
import com.facebook.widget.text.BetterTextView;
import java.text.NumberFormat;

/* renamed from: X.czu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83640czu extends AbstractC66790Wf0 {
    public int A00;
    public int A01;
    public int A02;
    public LithoView A03;
    public LithoView A04;
    public C85851df2 A05;
    public BetterTextView A06;
    public NumberFormat A07;

    public static final void A00(C83640czu c83640czu) {
        BetterTextView betterTextView = c83640czu.A06;
        if (betterTextView == null) {
            C65054Vlt.A1C("count");
            throw C0PS.createAndThrow();
        }
        NumberFormat numberFormat = c83640czu.A07;
        if (numberFormat == null) {
            C65054Vlt.A1C("integerFormatter");
            throw C0PS.createAndThrow();
        }
        betterTextView.setText(numberFormat.format(c83640czu.A00));
        LithoView lithoView = c83640czu.A03;
        if (lithoView == null) {
            C65054Vlt.A1C("decrementButton");
            throw C0PS.createAndThrow();
        }
        Context context = c83640czu.getContext();
        String string = context.getString(2132036841);
        EnumC95435gdG enumC95435gdG = EnumC95435gdG.ADy;
        Integer num = C0PC.A0Y;
        Integer num2 = C0PC.A0C;
        boolean A1R = AbstractC166118Or.A1R(c83640czu.A00, c83640czu.A02);
        C57942Sh0 c57942Sh0 = new C57942Sh0(c83640czu, 42);
        Integer num3 = C0PC.A00;
        lithoView.A13(new FDSButton(enumC95435gdG, null, num, num2, num3, string, null, c57942Sh0, true, A1R, false));
        LithoView lithoView2 = c83640czu.A04;
        if (lithoView2 == null) {
            C65054Vlt.A1C("incrementButton");
            throw C0PS.createAndThrow();
        }
        lithoView2.A13(new FDSButton(EnumC95435gdG.AGX, null, num, num2, num3, context.getString(2132036842), null, new C57942Sh0(c83640czu, 43), true, C5NA.A1S(c83640czu.A00, c83640czu.A01), false));
        C85851df2 c85851df2 = c83640czu.A05;
        if (c85851df2 != null) {
            c85851df2.A00.A01.putExtra("extra_quantity", c83640czu.A00);
        }
    }
}
