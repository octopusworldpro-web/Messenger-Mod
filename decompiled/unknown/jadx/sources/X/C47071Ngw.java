package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Ngw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47071Ngw extends AbstractC50059Ovl {
    public PTU A00;
    public OIQ A01;
    public InterfaceC102348j4H A02;
    public Function3 A03;
    public OZw A04;

    @Override // X.PUH
    public /* bridge */ /* synthetic */ void EAz(Context context, SpannableStringBuilder spannableStringBuilder, AbstractC48212Nzn abstractC48212Nzn, int i, int i2, int i3, int i4, int i5) {
        C47225Njc c47225Njc = (C47225Njc) abstractC48212Nzn;
        C65054Vlt.A14(spannableStringBuilder);
        C65054Vlt.A0v(c47225Njc);
        if (i < i2) {
            C47065Ngq c47065Ngq = new C47065Ngq(this, c47225Njc);
            int i6 = super.A00;
            spannableStringBuilder.setSpan(c47065Ngq, i, i2, i3);
            AbstractC45136MnF.A0x(spannableStringBuilder, i6, i, i2, i3);
        }
    }
}
