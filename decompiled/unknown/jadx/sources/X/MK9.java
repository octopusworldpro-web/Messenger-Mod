package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Calendar;

/* loaded from: classes9.dex */
public final class MK9 implements InterfaceC71176Ye0 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ LZS A03;

    public MK9(Context context, FbUserSession fbUserSession, ThreadKey threadKey, LZS lzs) {
        this.A03 = lzs;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = threadKey;
    }

    @Override // X.InterfaceC71176Ye0
    public final void F4Y(Calendar calendar) {
        C65054Vlt.A13(calendar);
        long timeInMillis = calendar.getTimeInMillis();
        LZS lzs = this.A03;
        long A09 = AbstractC213519w.A09(timeInMillis - AbstractC213719y.A0A(lzs.A00));
        if (A09 > 0) {
            AbstractC213619x.A1O(lzs.A01);
            C42748Lk2.A00(this.A01, this.A02, (int) A09);
            return;
        }
        Context context = this.A00;
        C139526yT c139526yT = (C139526yT) AbstractC213819z.A0S(context, 49756);
        C42656LhX A00 = C43103LsQ.A00(context);
        A00.A01(2132029263);
        A00.A00(2132029262);
        A00.A02 = DialogInterfaceOnClickListenerC43281Lvy.A00;
        C43103LsQ.A01(A00, c139526yT);
    }
}
