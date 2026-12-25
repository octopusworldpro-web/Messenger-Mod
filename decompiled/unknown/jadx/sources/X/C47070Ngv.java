package X;

import android.content.Context;
import android.text.SpannableStringBuilder;

/* renamed from: X.Ngv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47070Ngv extends AbstractC50059Ovl {
    public PTU A00;
    public OIQ A01;
    public OZw A02;

    @Override // X.PUH
    public /* bridge */ /* synthetic */ void EAz(Context context, SpannableStringBuilder spannableStringBuilder, AbstractC48212Nzn abstractC48212Nzn, int i, int i2, int i3, int i4, int i5) {
        C47224Njb c47224Njb = (C47224Njb) abstractC48212Nzn;
        C65054Vlt.A14(spannableStringBuilder);
        C65054Vlt.A0v(c47224Njb);
        if (i < i2) {
            C47067Ngs c47067Ngs = new C47067Ngs(this, c47224Njb);
            int i6 = super.A00;
            spannableStringBuilder.setSpan(c47067Ngs, i, i2, i3);
            AbstractC45136MnF.A0x(spannableStringBuilder, i6, i, i2, i3);
        }
    }
}
