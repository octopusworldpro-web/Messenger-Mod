package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MAE implements C8BW {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C140336zq A02;

    public MAE(Context context, FbUserSession fbUserSession, C140336zq c140336zq) {
        this.A02 = c140336zq;
        this.A01 = fbUserSession;
        this.A00 = context;
    }

    @Override // X.C8BW
    public void onFinish() {
        C140266zj c140266zj = this.A02.A00;
        if (c140266zj != null) {
            c140266zj.A01(this.A00, this.A01, EnumC203139zB.A0D);
        }
    }
}
