package X;

import android.view.View;

/* renamed from: X.Bvu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24164Bvu extends AbstractC39891KHz {
    public final /* synthetic */ C24150Bvf A00;

    public C24164Bvu(C24150Bvf c24150Bvf) {
        this.A00 = c24150Bvf;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A13(view);
        View.OnClickListener onClickListener = this.A00.A00.A01;
        if (onClickListener == null) {
            throw AnonymousClass001.A0Q();
        }
        onClickListener.onClick(view);
    }
}
