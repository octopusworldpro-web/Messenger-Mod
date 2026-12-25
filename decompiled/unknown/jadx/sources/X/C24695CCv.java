package X;

import android.graphics.Paint;
import android.graphics.drawable.ShapeDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CCv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24695CCv extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A05 = AbstractC46112Zk.A05(AbstractC46112Zk.A0Q(AbstractC23095Bad.A0S(A0M, 17), null, AbstractC166108Oq.A0i(), null, null));
        C2LP c2lp = C2LP.A06;
        C2LQ c2lq = C2LQ.A06;
        ArrayList A11 = AnonymousClass001.A11();
        int i = this.A01;
        for (int i2 = 0; i2 < i; i2++) {
            boolean A0y = AnonymousClass002.A0y(i2, this.A00);
            MigColorScheme migColorScheme = this.A02;
            int B0w = A0y ? migColorScheme.B0w() : migColorScheme.ClY();
            ShapeDrawable A052 = AbstractC23097Baf.A05();
            A052.getPaint().setColor(B0w);
            A052.getPaint().setStyle(Paint.Style.FILL);
            long A08 = C2LC.A08();
            A052.setIntrinsicHeight(OYf.A03(c2kw, A08));
            A052.setIntrinsicWidth(OYf.A03(c2kw, A08));
            AbstractC23097Baf.A12(A052, A0M, A11);
        }
        return new C2LR(A05, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
