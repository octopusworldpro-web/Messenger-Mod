package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.omnipicker.OmnipickerIntentHandler;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes11.dex */
public final class S4L implements C4GM {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public S4L(Context context, Intent intent, FbUserSession fbUserSession, InterfaceC57524SZz interfaceC57524SZz, OmnipickerIntentHandler omnipickerIntentHandler, ImmutableList immutableList, int i) {
        this.$t = i;
        this.A05 = omnipickerIntentHandler;
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A01 = interfaceC57524SZz;
        this.A03 = intent;
        this.A04 = immutableList;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        if (this.$t == 0) {
            AbstractC213519w.A0H(((OmnipickerIntentHandler) this.A05).A00).softReport("OmnipickerIntentHandler", "Error loading users for omnipicker intent", (Throwable) obj);
            FbUserSession fbUserSession = (FbUserSession) this.A02;
            Context context = (Context) this.A00;
            ListenableFuture Ft7 = ((InterfaceC57524SZz) this.A01).Ft7(context, (Intent) this.A03, ((C118565vN) AbstractC213819z.A0S(context, 81938)).A04(fbUserSession, (UserKey) AbstractC213619x.A0V((ImmutableList) this.A04, 0)));
            C65054Vlt.A0r(Ft7);
            return Ft7;
        }
        ImmutableList immutableList = (ImmutableList) obj;
        if (!immutableList.isEmpty()) {
            return OmnipickerIntentHandler.A00((Context) this.A00, (Intent) this.A03, (InterfaceC57524SZz) this.A01, immutableList);
        }
        FbUserSession fbUserSession2 = (FbUserSession) this.A02;
        Context context2 = (Context) this.A00;
        ListenableFuture Ft72 = ((InterfaceC57524SZz) this.A01).Ft7(context2, (Intent) this.A03, ((C118565vN) AbstractC213819z.A0S(context2, 81938)).A04(fbUserSession2, (UserKey) AbstractC213619x.A0V((ImmutableList) this.A04, 0)));
        C65054Vlt.A0r(Ft72);
        return Ft72;
    }
}
