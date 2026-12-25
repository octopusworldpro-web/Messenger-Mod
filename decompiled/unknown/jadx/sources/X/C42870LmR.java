package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.LmR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42870LmR {
    public static final void A00(FbUserSession fbUserSession, EnumC21941Cr enumC21941Cr, long j) {
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 115327);
        Integer A04 = enumC21941Cr.A04();
        if (A04 != null) {
            int intValue = A04.intValue();
            MailboxFeature mailboxFeature = (MailboxFeature) C5N9.A0q(A01);
            long j2 = intValue;
            C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
            if (Atd.GBz(new MIB(0, j, j2, mailboxFeature, A042))) {
                return;
            }
            A042.cancel(false);
        }
    }

    public final void A01(Context context, View view, FbUserSession fbUserSession, MigColorScheme migColorScheme, EnumC21941Cr enumC21941Cr, long j) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A0w(migColorScheme);
        if (view != null) {
            C72Z.A00(null, view, null, migColorScheme, KDC.A0i(context), null, context.getString(2132030832), null, -1, 1, false);
        }
        A00(fbUserSession, enumC21941Cr, j);
    }
}
