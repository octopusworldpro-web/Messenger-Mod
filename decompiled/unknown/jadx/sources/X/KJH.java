package X;

import android.view.View;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.resources.ui.FbTextView;

/* loaded from: classes9.dex */
public class KJH extends AbstractC65074VmH {
    public GlyphView A00;
    public GlyphView A01;
    public FbTextView A02;

    public KJH(View view) {
        super(view);
        this.A01 = (GlyphView) KD9.A09(view, 2131428007);
        this.A02 = (FbTextView) KD9.A09(view, 2131428010);
        this.A00 = (GlyphView) view.findViewById(2131428005);
    }
}
