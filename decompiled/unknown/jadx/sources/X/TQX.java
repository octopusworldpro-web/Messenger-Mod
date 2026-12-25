package X;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes12.dex */
public final class TQX extends AbstractC24801Rh {
    public C61772UMo A00;
    public C42685Li7 A01;
    public Integer A02;
    public List A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Drawable drawable;
        String A0H;
        C45191MoA A02;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C61772UMo c61772UMo = this.A00;
        C1Yw A0u = AbstractC43162Ke.A0u(A0M, AbstractC23097Baf.A0k(c61772UMo.A0H), AbstractC23097Baf.A0k(c61772UMo.A0L), AbstractC23097Baf.A0k(c61772UMo.A0F));
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = this.A03.iterator();
        while (it.hasNext()) {
            int ordinal = ((EnumC41765L3x) it.next()).ordinal();
            if (ordinal == 1) {
                drawable = this.A00.A0P;
                A0H = C2a9.A0H(c2kw, 2132018687);
                A02 = C45191MoA.A02(this, 62);
            } else if (ordinal == 2) {
                drawable = this.A00.A0S;
                A0H = C2a9.A0H(c2kw, 2132022113);
                A02 = C45191MoA.A02(this, 63);
            }
            long A0B = C2a9.A0B(c2kw, 2132410378);
            C61772UMo c61772UMo2 = this.A00;
            A11.add(AbstractC196959lb.A03(c2kw, C23K.A0T(C2LX.A09(AbstractC43162Ke.A0I(AbstractC46112Zk.A0Q(C2LX.A07(C2LX.A09(A0M, "android.widget.Button"), A0H), null, null, null, Float.valueOf(50.0f)), AbstractC23097Baf.A0k(c61772UMo2.A0H)), "android.widget.Button"), A02), new C64137VSn(drawable, this, A0H, 6, A0B), c61772UMo2.A0G, A0B, C2LC.A06()));
        }
        return new C2LR(A0u, null, null, null, null, null, null, null, null, A11, false);
    }
}
