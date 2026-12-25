package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import kotlin.Unit;

/* renamed from: X.Ovl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC50059Ovl implements PUH {
    public final int A00;
    public final boolean A01;

    public AbstractC50059Ovl(int i, int i2) {
        this.A00 = AbstractC45133MnC.A0o().Axz(EnumC47738Nru.A0D) ? i2 : i;
        this.A01 = AbstractC45133MnC.A0o().Axz(EnumC47738Nru.A0C);
    }

    @Override // X.PUH
    public /* synthetic */ Object EAT(Context context, SpannableStringBuilder spannableStringBuilder, AbstractC48212Nzn abstractC48212Nzn, C4I3 c4i3, int i, int i2, int i3, int i4, int i5) {
        if (this instanceof C47069Ngu) {
            C47069Ngu c47069Ngu = (C47069Ngu) this;
            C47222NjZ c47222NjZ = (C47222NjZ) abstractC48212Nzn;
            String str = c47222NjZ.A00;
            spannableStringBuilder.replace(i, i2, (CharSequence) str);
            int length = i + str.length();
            Object c47066Ngr = new C47066Ngr(c47069Ngu, c47222NjZ);
            int i6 = ((AbstractC50059Ovl) c47069Ngu).A00;
            spannableStringBuilder.setSpan(c47066Ngr, i, length, i3);
            AbstractC45136MnF.A0x(spannableStringBuilder, i6, i, length, i3);
        }
        return Unit.INSTANCE;
    }
}
