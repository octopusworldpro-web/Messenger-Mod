package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Rf7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55536Rf7 implements CallerContextable {
    public static final CallerContext A05 = CallerContext.A09(C55530Rf1.class, "unknown", "new_broadcast_flow");
    public static final String __redex_internal_original_name = "HoistedThreadsLoader";
    public SettableFuture A00;
    public final Context A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C0T4 A04;

    public C55536Rf7(Context context) {
        C65054Vlt.A13(context);
        this.A02 = C57742wP.A02(17904);
        this.A03 = AbstractC51769PlL.A0M();
        this.A01 = context;
        this.A04 = C0T0.A00(C0PC.A01, new C57269SOq(this, 7));
    }

    public static final void A00(Context context, FbUserSession fbUserSession, C55536Rf7 c55536Rf7, ImmutableList immutableList, Function1 function1, Function1 function12) {
        C116715qm c116715qm = new C116715qm(context);
        C36807Iph A00 = Jb1.A00(context, fbUserSession, C57762wR.A00(263097));
        CallerContext callerContext = A05;
        C13Y c13y = c55536Rf7.A02;
        C1GT.A0F(c13y, new C52236Ptc(17, c116715qm, function12, function1), A00.A00(callerContext, immutableList, AbstractC213719y.A10(c13y), false));
    }

    public final SettableFuture A01(FbUserSession fbUserSession, ListenableFuture listenableFuture, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(listenableFuture);
        SettableFuture settableFuture = this.A00;
        if (settableFuture == null) {
            this.A00 = C5N9.A0h();
            AbstractC213719y.A10(this.A02).execute(new SHW(fbUserSession, this, listenableFuture, z));
            settableFuture = this.A00;
            if (settableFuture == null) {
                C65054Vlt.A1C("resultFuture");
                throw C0PS.createAndThrow();
            }
        }
        return settableFuture;
    }
}
