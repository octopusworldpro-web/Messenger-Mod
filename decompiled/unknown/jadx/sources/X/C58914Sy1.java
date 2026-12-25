package X;

import android.view.View;
import android.widget.TextView;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Sy1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58914Sy1 extends AbstractC65074VmH {
    public final TextView A00;
    public final GlyphView A01;
    public final GlyphView A02;
    public final /* synthetic */ C58858Sx7 A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58914Sy1(View view, C58858Sx7 c58858Sx7, MigColorScheme migColorScheme) {
        super(view);
        C65054Vlt.A0v(migColorScheme);
        this.A03 = c58858Sx7;
        GlyphView glyphView = (GlyphView) C0B6.A01(view, 2131429111);
        this.A02 = glyphView;
        TextView textView = (TextView) C0B6.A01(view, 2131432288);
        this.A00 = textView;
        GlyphView glyphView2 = (GlyphView) C0B6.A01(view, 2131428366);
        this.A01 = glyphView2;
        glyphView2.setOnClickListener(new ViewOnClickListenerC62193UfC(c58858Sx7));
        AbstractC166108Oq.A1F(view, migColorScheme.BmS());
        glyphView.A00(migColorScheme.D1i());
        KDA.A0q(textView, migColorScheme);
        glyphView2.A00(migColorScheme.D1i());
    }
}
