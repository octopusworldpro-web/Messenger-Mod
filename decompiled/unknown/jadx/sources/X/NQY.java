package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NQY extends AbstractC24801Rh {
    public int A00;
    public Drawable A01;
    public Drawable A02;
    public FbUserSession A03;
    public C1Yw A04;
    public InterfaceC64405VbC A05;
    public Function0 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Object obj = this.A05;
        if (obj == null) {
            obj = C49889Ose.A00;
        }
        C02460Cn[] A01 = C02460Cn.A01(C56812ua.class, new C56812ua());
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A00 = C23K.A0T(AbstractC23095Bad.A0V(C23K.A02(this.A01, AbstractC46112Zk.A08(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), 1.0f)), c2kw, this.A00), new C58243Slw(41, c2kw, obj, this)).A00(this.A04);
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23095Bad.A18(this.A02, ImageView.ScaleType.FIT_XY, AbstractC46112Zk.A08(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), 1.0f), A11, true);
        return KD9.A0J(new C2LR(A00, null, null, null, null, null, null, null, null, A11, false), A01, null);
    }
}
