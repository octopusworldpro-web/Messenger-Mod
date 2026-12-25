package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NNm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46445NNm extends AbstractC24801Rh {
    public int A00;
    public Drawable A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, Float.valueOf(1.0f), null, null);
        int i = this.A00;
        C1Yw A0T = C23K.A0T(C23K.A02(i == 0 ? null : c2kw.A0E.A0B.getDrawable(i), A0Q), new C58601SsN(c2kw, this, 57));
        C1Yw A0b = C23K.A0b(A0M, true);
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23095Bad.A18(this.A01, ImageView.ScaleType.CENTER_CROP, AbstractC46112Zk.A08(A0T, 1.0f), A11, true);
        return new C2LR(A0b, null, null, null, null, null, null, null, null, A11, false);
    }
}
