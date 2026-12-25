package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Calendar;

/* renamed from: X.Lna, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42917Lna {
    public static final C21401Ab A04;
    public static final C21401Ab A05;
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    static {
        C21401Ab A0H = C1AZ.A0B.A0H("unread_reels/");
        A05 = A0H;
        A04 = A0H.A0H("viewed_timestamp");
    }

    public static final long A00(C42917Lna c42917Lna) {
        return AbstractC213719y.A09(AbstractC213719y.A0U(c42917Lna.A02), C21401Ab.A02(A04, ((FbUserSessionImpl) c42917Lna.A00).A00));
    }

    public final boolean A01() {
        C13Y c13y = this.A03;
        AbstractC213619x.A1O(c13y);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340580843526666L)) {
            long A07 = AbstractC213819z.A07(this.A01);
            AbstractC213619x.A1O(c13y);
            Calendar calendar = Calendar.getInstance();
            calendar.set(11, 0);
            long A072 = KDD.A07(calendar, 0) + (MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622055820100702L) * 3600000);
            if (A07 < A072) {
                AbstractC213619x.A1O(c13y);
                A072 -= (MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622055819904091L) + 1) * 86400000;
            }
            if (A00(this) >= A072) {
                return true;
            }
        } else if (A00(this) != 0) {
            String str = ((FbUserSessionImpl) this.A00).A00;
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A02);
            A0F.Fz9(C21401Ab.A02(A04, str), 0L);
            A0F.commit();
        }
        return false;
    }
}
