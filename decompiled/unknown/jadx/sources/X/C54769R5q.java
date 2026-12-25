package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.R5q, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54769R5q {
    public final Qv5 A00;

    public C54769R5q(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, C4KR c4kr, C24p c24p, MigColorScheme migColorScheme, String str, List list, Function0 function0) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        Qv5 qv5 = new Qv5();
        qv5.A03 = C32311le.A01;
        qv5.A07 = C32371ll.A01;
        qv5.A08 = C32381lm.A00;
        qv5.A04 = c25611Wa;
        qv5.A0A = migColorScheme;
        qv5.A0C = list;
        qv5.A00 = context;
        qv5.A01 = abstractC06590Wk;
        qv5.A02 = fbUserSession;
        qv5.A06 = c4kr;
        qv5.A09 = c24p;
        qv5.A0D = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = qv5;
    }
}
