package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Locale;

/* renamed from: X.5C4, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5C4 {
    public static final C5C4 A00 = new C5C4();

    public final void A00(FbUserSession fbUserSession, EnumC1026557m enumC1026557m, EnumC92034iN enumC92034iN, String str, int i, int i2) {
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72345081969527990L)) {
            String name = enumC92034iN.name();
            Locale locale = Locale.ROOT;
            C02460Cn A002 = C02460Cn.A00("trigger", name.toLowerCase(locale));
            C02460Cn A003 = C02460Cn.A00("restorable_threads", String.valueOf(i));
            if (str == null) {
                str = "";
            }
            ((C97694sw) C57822wX.A01(33085)).A0N(fbUserSession, "m4a_app_state_restore_outcome", AbstractC45141MnL.A0M(A002, A003, C02460Cn.A00(AbstractC213419v.A00(28), str), C02460Cn.A00("mode", enumC1026557m != null ? enumC1026557m.name().toLowerCase(locale) : ""), C02460Cn.A00("restored_threads", String.valueOf(i2))));
        }
    }
}
