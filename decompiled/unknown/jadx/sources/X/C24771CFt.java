package X;

import android.graphics.Typeface;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CFt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24771CFt extends AbstractC24801Rh {
    public int A00;
    public Integer A01;
    public Function0 A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC46112Zk.A07(AbstractC43162Ke.A0G(A0M, C5N9.A0Z(C2LC.A0a()))));
        ArrayList A11 = AnonymousClass001.A11();
        long A0e = C2LC.A0e(16.0f);
        C1Yw A00 = C27289Dpl.A00(AbstractC23096Bae.A0O(A0M, A0e), this, 311);
        String A0H = C2a9.A0H(c2kw, this.A00);
        long A0d = C2LC.A0d(16.0f);
        int A002 = C2a9.A00(c2kw, 2132344886);
        long A0c = C2LC.A0c();
        Typeface typeface = Typeface.DEFAULT;
        long A09 = AbstractC166118Or.A09();
        A11.add(AbstractC195649jK.A0F(typeface, c2kw, A00, A0H, A002, A0d, A0c, A0c, A0c, A09, A09));
        Integer num = this.A01;
        if (num != null && this.A03 != null) {
            A11.add(AbstractC195649jK.A0F(typeface, c2kw, C27289Dpl.A00(AbstractC23096Bae.A0O(AbstractC46112Zk.A0C(AbstractC46112Zk.A07(A0M), C5N9.A0Z(A09)), A0e), this, 312), C2a9.A0H(c2kw, num.intValue()), C2a9.A00(c2kw, 2132344886), A0d, A0c, A0c, A0c, A09, A09));
        }
        return new C2LR(A02, null, null, null, null, null, null, null, null, A11, false);
    }
}
