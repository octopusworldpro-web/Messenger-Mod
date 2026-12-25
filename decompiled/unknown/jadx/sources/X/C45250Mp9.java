package X;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Mp9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45250Mp9 extends ClickableSpan {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C180828v4 A02;
    public final /* synthetic */ WeakReference A03;
    public final /* synthetic */ Function0 A04;

    public C45250Mp9(C180828v4 c180828v4, WeakReference weakReference, Function0 function0, int i, int i2) {
        this.A03 = weakReference;
        this.A02 = c180828v4;
        this.A01 = i;
        this.A04 = function0;
        this.A00 = i2;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        if (this.A03.get() != null) {
            this.A02.A01(4L, 2L, null);
            C13Y c13y = C20744AHq.A03;
            ((C48883OWe) c13y.DrS()).A00 = this.A01;
            ((C48883OWe) c13y.DrS()).A02();
            this.A04.invoke();
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        textPaint.setColor(this.A00);
        textPaint.setTypeface(Typeface.create(textPaint.getTypeface(), 1));
    }
}
