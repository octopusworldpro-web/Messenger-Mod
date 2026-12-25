package X;

import com.facebook.widget.text.BetterEditTextView;

/* renamed from: X.XzI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70033XzI implements InterfaceC71126YdB {
    public final /* synthetic */ C68003X1w A00;

    public C70033XzI(C68003X1w c68003X1w) {
        this.A00 = c68003X1w;
    }

    @Override // X.InterfaceC71126YdB
    public final void onDismiss() {
        C68003X1w c68003X1w = this.A00;
        BetterEditTextView betterEditTextView = c68003X1w.A06;
        betterEditTextView.setText("");
        c68003X1w.A05.setVisibility(8);
        betterEditTextView.setVisibility(0);
        c68003X1w.A0A.invoke();
    }
}
