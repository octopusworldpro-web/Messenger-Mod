package X;

import android.content.Context;
import android.text.SpannableString;
import android.widget.TextView;

/* renamed from: X.Uxc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63296Uxc implements InterfaceC88944cQ {
    public int A00;
    public Context A01;
    public SpannableString A02;

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ boolean C4l() {
        return false;
    }

    @Override // X.InterfaceC88944cQ
    /* renamed from: ERi */
    public /* synthetic */ boolean isEquivalentTo(InterfaceC88944cQ interfaceC88944cQ) {
        return AbstractC213719y.A1S(interfaceC88944cQ, this);
    }

    @Override // X.InterfaceC88944cQ
    public C1YE Ee9(C1YC c1yc, long j) {
        int A03 = AbstractC46372aO.A03(j);
        int A02 = AbstractC46372aO.A02(j);
        TextView textView = new TextView(this.A01);
        textView.setText(this.A02);
        textView.setTextSize(16.0f);
        textView.setTextColor(this.A00);
        textView.measure(A03, A02);
        return AbstractC57876Sfv.A0j(AbstractC57232vR.A01(A03, textView.getMeasuredWidth()), AbstractC57232vR.A01(A02, textView.getMeasuredHeight()));
    }

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ int Eog(C1YC c1yc, long j) {
        return AbstractC131576jn.A00(this, c1yc, j);
    }

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ int Eok(C1YC c1yc, long j) {
        return AbstractC131576jn.A01(this, c1yc, j);
    }

    @Override // X.C4Fk
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        return AbstractC213719y.A1S(obj, this);
    }
}
