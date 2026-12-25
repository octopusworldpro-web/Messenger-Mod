package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Bxm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24264Bxm extends ClickableSpan {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ View.OnClickListener A01;
    public final /* synthetic */ MigColorScheme A02;

    public C24264Bxm(Context context, View.OnClickListener onClickListener, MigColorScheme migColorScheme) {
        this.A01 = onClickListener;
        this.A02 = migColorScheme;
        this.A00 = context;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A13(view);
        this.A01.onClick(view);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        textPaint.linkColor = this.A02.CKr();
        textPaint.setUnderlineText(false);
        textPaint.setTypeface(EnumC50882j9.A03.A00());
    }
}
