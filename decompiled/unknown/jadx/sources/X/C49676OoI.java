package X;

import android.text.Spannable;
import android.text.style.ClickableSpan;

/* renamed from: X.OoI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49676OoI implements C8E8 {
    public PTV A00;
    public Integer A01;

    @Override // X.C8E8
    public void ACv(Spannable spannable, int i, int i2, String str) {
        C65054Vlt.A17(str, 0);
        spannable.setSpan(new C45436MsO(this.A00, this.A01, str, false, true), i, i2, 33);
    }

    @Override // X.C8E8
    public /* bridge */ /* synthetic */ ClickableSpan[] CKz(Spannable spannable, int i, int i2) {
        Object[] spans = spannable.getSpans(i, i2, C45436MsO.class);
        C65054Vlt.A0r(spans);
        return (ClickableSpan[]) spans;
    }
}
