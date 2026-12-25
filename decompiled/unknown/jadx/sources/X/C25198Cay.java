package X;

import android.content.Intent;
import android.view.View;

/* renamed from: X.Cay, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25198Cay extends C24267Bxp {
    public String A00;

    @Override // X.C24267Bxp, android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A13(view);
        super.onClick(view);
        AbstractC12860nY.A0B(view.getContext(), new Intent(AbstractC27616Dvw.A00(11), android.net.Uri.parse(C0PJ.A0c("tel:", this.A00))));
    }
}
