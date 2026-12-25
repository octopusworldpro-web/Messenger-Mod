package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;

/* renamed from: X.M6w, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43599M6w implements InterfaceC44512Md9 {
    public DialogInterface.OnCancelListener A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ LGf A03;
    public final /* synthetic */ C43145LtU A04;

    public C43599M6w(Context context, FbUserSession fbUserSession, LGf lGf, C43145LtU c43145LtU) {
        this.A01 = context;
        this.A04 = c43145LtU;
        this.A02 = fbUserSession;
        this.A03 = lGf;
    }

    @Override // X.InterfaceC44512Md9
    public /* bridge */ /* synthetic */ void AWl(InterfaceC44456McF interfaceC44456McF, InterfaceC44595MeU interfaceC44595MeU) {
        C43601M6y c43601M6y = (C43601M6y) interfaceC44595MeU;
        Context context = this.A01;
        c43601M6y.A01.A02.setText(context.getString(2132028384));
        C43595M6s c43595M6s = (C43595M6s) interfaceC44456McF;
        ThreadKey threadKey = c43595M6s.A00;
        User user = c43595M6s.A01;
        c43601M6y.A00(context.getString(((C37451wN) this.A03.A08.DrS()).A04(threadKey).A03() ? 2132040460 : 2132040459));
        c43601M6y.A01.A00.setOnClickListener(new ViewOnClickListenerC43361Lyy(0, this, context, c43601M6y, this.A04, threadKey, user, this.A02));
    }
}
