package X;

import android.text.style.ClickableSpan;
import android.view.View;

/* renamed from: X.Sug, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58734Sug extends ClickableSpan {
    public U0C A00;
    public UWH A01;
    public C61812UOp A02;

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A13(view);
        C61812UOp c61812UOp = this.A02;
        C61812UOp.A00(view, this.A00, null, this.A01, c61812UOp);
    }
}
