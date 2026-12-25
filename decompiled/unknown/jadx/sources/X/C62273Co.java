package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.3Co, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62273Co extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62273Co(Object obj, int i) {
        super(3);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        if (this.$t == 0) {
            C1WN c1wn = (C1WN) obj2;
            C46692aw c46692aw = (C46692aw) obj3;
            C65054Vlt.A17(obj, 0);
            C65054Vlt.A17(c1wn, 1);
            C65054Vlt.A17(c46692aw, 2);
            c1wn.A02(((C2Lf) this.A00).A00, c46692aw.A02);
            int i = c46692aw.A01;
            int i2 = c46692aw.A00;
            Drawable drawable = c1wn.A00;
            if (drawable != null) {
                drawable.setBounds(0, 0, i, i2);
            }
            return new C47672cv(new C62223Cj(c1wn, 12));
        }
        C1H0 c1h0 = (C1H0) obj;
        Function0 function0 = (Function0) obj3;
        C65054Vlt.A17(c1h0, 0);
        C65054Vlt.A17(obj2, 1);
        C65054Vlt.A17(function0, 2);
        if (C57822wX.A01(114747) == EnumC15320s4.A05) {
            FbUserSession fbUserSession = (FbUserSession) this.A00;
            ViewerContext A02 = C1D5.A02(fbUserSession);
            AbstractC23241Ip.A00(fbUserSession).A0S.set(A02.mIsPageContext ? A02.mUserId : null);
        }
        C23251Iq A00 = AbstractC23241Ip.A00((PTU) this.A00);
        if (AbstractC06760Xh.A00 == null) {
            AbstractC06760Xh.A00();
        }
        C23251Iq.A05(A00, c1h0, function0, function0, new C62243Cl(obj2, 40), new C62243Cl(function0, 41), 0L);
        return Unit.INSTANCE;
    }
}
