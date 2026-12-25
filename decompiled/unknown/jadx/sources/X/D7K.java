package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class D7K {
    public static final DialogC66709WdA A00(Context context, FbUserSession fbUserSession, MigColorScheme migColorScheme, ImmutableList immutableList, String str, String str2, List list, boolean z) {
        AbstractC213719y.A1H(fbUserSession, context, str);
        C5NB.A1U(str2, immutableList, migColorScheme);
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        if (list == null || list.isEmpty()) {
            list = null;
        }
        CJI cji = new CJI();
        cji.A00 = fbUserSession;
        cji.A04 = str;
        cji.A03 = str2;
        cji.A02 = immutableList;
        cji.A05 = list;
        cji.A01 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        DialogC66709WdA dialogC66709WdA = new DialogC66709WdA(context, 0);
        dialogC66709WdA.A0K(C110151lYP.A00);
        dialogC66709WdA.A0M(false);
        if (!z) {
            dialogC66709WdA.setCancelable(false);
            dialogC66709WdA.setCanceledOnTouchOutside(false);
        }
        dialogC66709WdA.A0A = null;
        dialogC66709WdA.setContentView(C38871z4.A03(c25611Wa, ComponentTree.A05(cji, c25611Wa).A00()));
        return dialogC66709WdA;
    }
}
