package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.OzF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50239OzF implements InterfaceC80682c8A {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ C49682OoO A02;

    public C50239OzF(Context context, AbstractC06590Wk abstractC06590Wk, C49682OoO c49682OoO) {
        this.A02 = c49682OoO;
        this.A00 = context;
        this.A01 = abstractC06590Wk;
    }

    @Override // X.InterfaceC80682c8A
    public void FAk(Throwable th) {
    }

    @Override // X.InterfaceC80682c8A
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C48070NxT c48070NxT = (C48070NxT) obj;
        C65054Vlt.A13(c48070NxT);
        C49682OoO c49682OoO = this.A02;
        View view = c49682OoO.A00;
        if (view != null) {
            Context context = this.A00;
            AbstractC06590Wk abstractC06590Wk = this.A01;
            FbUserSession fbUserSession = c49682OoO.A01;
            MigColorScheme migColorScheme = c49682OoO.A03;
            boolean z = c48070NxT.A01;
            AbstractC85461dYc.A00(context, view, abstractC06590Wk, fbUserSession, c49682OoO.A02, migColorScheme, c48070NxT.A00, z);
        }
    }
}
