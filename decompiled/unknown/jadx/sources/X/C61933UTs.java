package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.UTs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61933UTs {
    public final C13Y A00 = C57762wR.A00(180392);

    public static final void A00(Context context, FbUserSession fbUserSession, C61933UTs c61933UTs, InterfaceC64340Va9 interfaceC64340Va9, ImmutableList.Builder builder, String str, int i) {
        C96797h3I c96797h3I = (C96797h3I) AbstractC32261lZ.A00(AbstractC213419v.A00(911), str, new Object[]{context, fbUserSession, interfaceC64340Va9, AbstractC57802wV.A02(81961), AbstractC213519w.A0l(c61933UTs.A00)});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ArrayList AjK = c96797h3I.A00.AjK();
        if (AjK.isEmpty()) {
            return;
        }
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        String string = context.getString(i);
        if (migColorScheme == null) {
            throw AnonymousClass001.A0Q();
        }
        builder.add(new C175288lX(null, null, interfaceC83324Cg, null, migColorScheme, string, null, null, null, 1, 0L, true));
        builder.addAll(AjK);
    }
}
