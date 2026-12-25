package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.KFy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC39858KFy extends C7X0 {
    public AbstractC06590Wk A00;
    public InterfaceC44467McQ A01;
    public ThreadSummary A02;
    public String A03;
    public String A04;
    public final int A05;

    public AbstractC39858KFy(int i) {
        this.A05 = i;
    }

    public final void A01(Context context, FbUserSession fbUserSession, EnumC203139zB enumC203139zB) {
        String str;
        InterfaceC45067Mm8 interfaceC45067Mm8 = super.A01;
        ThreadSummary threadSummary = this.A02;
        if (threadSummary == null || interfaceC45067Mm8 == null || (str = this.A04) == null) {
            return;
        }
        boolean A00 = AbstractC42730LjK.A00(threadSummary, str);
        boolean A01 = AbstractC42730LjK.A01(threadSummary, str);
        InterfaceC45127Mn6 CQb = interfaceC45067Mm8.CQb();
        if ((A00 || A01) && CQb != null) {
            A02(context, fbUserSession, enumC203139zB);
        }
    }

    public abstract void A02(Context context, FbUserSession fbUserSession, EnumC203139zB enumC203139zB);

    @Override // X.InterfaceC163878Fb
    public int Dj7() {
        return this.A05;
    }

    @Override // X.InterfaceC163878Fb
    public void FuN(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        A01(context, fbUserSession, EnumC203139zB.A07);
    }
}
