package X;

import android.view.View;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.text.BetterTextView;

/* renamed from: X.Sy0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58913Sy0 extends AbstractC65074VmH {
    public final BetterTextView A00;
    public final GlyphView A01;
    public final /* synthetic */ C58858Sx7 A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58913Sy0(View view, C58858Sx7 c58858Sx7, MigColorScheme migColorScheme) {
        super(view);
        C65054Vlt.A0v(migColorScheme);
        this.A02 = c58858Sx7;
        GlyphView glyphView = (GlyphView) C0B6.A01(view, 2131429143);
        this.A01 = glyphView;
        BetterTextView betterTextView = (BetterTextView) C0B6.A01(view, 2131432170);
        this.A00 = betterTextView;
        AbstractC166108Oq.A1F(view, migColorScheme.BmS());
        glyphView.A00(migColorScheme.DKq());
        KDD.A0z(betterTextView, migColorScheme);
    }
}
