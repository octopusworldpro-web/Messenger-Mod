package X;

import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* renamed from: X.Idc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36269Idc extends AbstractC67563by implements InterfaceC71158Ydh, InterfaceC38619JmJ {
    public final C13Y A00 = C57742wP.A02(115437);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if (r0.length() == 0) goto L6;
     */
    @Override // X.AbstractC67563by
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(contextualFilter, 1);
        String A00 = ((J05) this.A00.DrS()).A00();
        boolean z = A00 != null;
        return AbstractC32167Gq2.A1P(contextualFilter) ? z : !z;
    }

    @Override // X.InterfaceC71158Ydh
    public void ELT(FbUserSession fbUserSession, InterfaceC27328DqZ interfaceC27328DqZ) {
        C65054Vlt.A13(fbUserSession);
        try {
            J05 j05 = (J05) this.A00.DrS();
            if (!Looper.getMainLooper().isCurrentThread()) {
                C13Y c13y = j05.A01;
                FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                C21391Aa c21391Aa = AbstractC37053Itt.A01;
                long A09 = AbstractC213719y.A09(A0U, c21391Aa);
                C13Y c13y2 = j05.A00;
                if (AbstractC213819z.A07(c13y2) - A09 > TimeUnit.DAYS.toMillis(1L)) {
                    String A02 = new J2V().A02();
                    long A07 = AbstractC213819z.A07(c13y2);
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                    A0F.FzE(AbstractC37053Itt.A00, A02);
                    A0F.Fz9(c21391Aa, A07);
                    A0F.commit();
                }
            }
        } catch (Exception unused) {
        }
        ((C26653DcN) interfaceC27328DqZ).A00.AeV(Unit.INSTANCE);
    }
}
