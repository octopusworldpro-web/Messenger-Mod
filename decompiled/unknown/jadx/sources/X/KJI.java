package X;

import android.view.View;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.fig.bottomsheet.FigAuxiliaryView;
import com.facebook.resources.ui.FbTextView;

/* loaded from: classes9.dex */
public class KJI extends AbstractC65074VmH {
    public View A00;
    public GlyphView A01;
    public FigAuxiliaryView A02;
    public FbTextView A03;

    public KJI(View view) {
        super(view);
        this.A00 = view;
        View findViewById = view.findViewById(2131428007);
        C65054Vlt.A18(findViewById, "null cannot be cast to non-null type com.facebook.fbui.widget.glyph.GlyphView");
        this.A01 = (GlyphView) findViewById;
        View findViewById2 = this.A00.findViewById(2131428010);
        C65054Vlt.A18(findViewById2, C5N8.A00(4));
        this.A03 = (FbTextView) findViewById2;
        View findViewById3 = this.A00.findViewById(2131428000);
        C65054Vlt.A18(findViewById3, "null cannot be cast to non-null type com.facebook.fig.bottomsheet.FigAuxiliaryView");
        this.A02 = (FigAuxiliaryView) findViewById3;
    }
}
