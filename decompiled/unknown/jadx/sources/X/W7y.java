package X;

import android.app.Dialog;
import android.content.Intent;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* loaded from: classes13.dex */
public final class W7y extends ClickableSpan {
    public final int $t;
    public final Object A00;

    public W7y(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        Yc3 yc3;
        Intent A0C;
        String str;
        switch (this.$t) {
            case 0:
                Dialog dialog = AbstractC67295Woo.A00;
                if (dialog != null) {
                    dialog.dismiss();
                }
                yc3 = ((C68514XOc) this.A00).A01;
                A0C = C5N9.A0C();
                str = "https://www.facebook.com/maps/attribution_terms/";
                break;
            case 1:
                Dialog dialog2 = AbstractC67295Woo.A00;
                if (dialog2 != null) {
                    dialog2.dismiss();
                }
                yc3 = ((C68514XOc) this.A00).A01;
                A0C = C5N9.A0C();
                str = "https://www.openstreetmap.org/copyright/";
                break;
            default:
                return;
        }
        yc3.Gdp(A0C.setData(android.net.Uri.parse(str)).setFlags(268435456));
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        if (2 - this.$t != 0) {
            AbstractC65051Vlp.A0t(((C68514XOc) this.A00).A00, textPaint, 2132345359);
            textPaint.setUnderlineText(false);
            return;
        }
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        AbstractC65051Vlp.A0t(((C25611Wa) this.A00).A0B, textPaint, 2132345161);
        textPaint.setFakeBoldText(true);
    }
}
