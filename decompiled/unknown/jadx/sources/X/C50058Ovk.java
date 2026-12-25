package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import kotlin.Unit;

/* renamed from: X.Ovk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50058Ovk implements PUH {
    public int A00;
    public OZw A01;

    @Override // X.PUH
    public /* bridge */ /* synthetic */ Object EAT(Context context, SpannableStringBuilder spannableStringBuilder, AbstractC48212Nzn abstractC48212Nzn, C4I3 c4i3, int i, int i2, int i3, int i4, int i5) {
        spannableStringBuilder.setSpan(new C45428MsG(this, (C47223Nja) abstractC48212Nzn), i, i2, i3);
        AbstractC45136MnF.A0x(spannableStringBuilder, this.A00, i, i2, i3);
        return Unit.INSTANCE;
    }

    @Override // X.PUH
    public /* bridge */ /* synthetic */ void EAz(Context context, SpannableStringBuilder spannableStringBuilder, AbstractC48212Nzn abstractC48212Nzn, int i, int i2, int i3, int i4, int i5) {
        C47223Nja c47223Nja = (C47223Nja) abstractC48212Nzn;
        C65054Vlt.A14(spannableStringBuilder);
        C65054Vlt.A0v(c47223Nja);
        spannableStringBuilder.setSpan(new C45428MsG(this, c47223Nja), i, i2, i3);
        AbstractC45136MnF.A0x(spannableStringBuilder, this.A00, i, i2, i3);
    }
}
