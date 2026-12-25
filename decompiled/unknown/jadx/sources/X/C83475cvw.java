package X;

import android.view.View;

/* renamed from: X.cvw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83475cvw extends AbstractViewOnClickListenerC83484cw5 {
    public final /* synthetic */ C83466cvn A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83475cvw(View view, C83466cvn c83466cvn) {
        super(C0B6.A01(view, 2131429284), c83466cvn);
        this.A00 = c83466cvn;
        c83466cvn.A08.A05.add(this);
        int i = this.A00.A08.A01 ? 2132031104 : 2132031105;
        View view2 = super.A00;
        AbstractC81184cHo.A17(view2.getResources(), view2, i);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int i;
        int A05 = C07F.A05(-570221170);
        C83466cvn c83466cvn = this.A00;
        if (((AbstractC87306e6s) c83466cvn).A05.A02.A0C.A0H) {
            i = 2084668330;
        } else {
            int i2 = c83466cvn.A0A.A00;
            if (i2 == 1 || i2 == 2) {
                i = -1429495270;
            } else {
                c83466cvn.A08.A00(!r1.A01);
                i = -634517242;
            }
        }
        C07F.A0B(i, A05);
    }
}
