package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class V2T implements InterfaceC91490fLr {
    public boolean A00;
    public final FbUserSession A01;
    public final C89510ele A02;
    public final Context A03;

    public V2T(Context context, FbUserSession fbUserSession, C89510ele c89510ele) {
        C65054Vlt.A13(context);
        this.A03 = context;
        this.A01 = fbUserSession;
        this.A02 = c89510ele;
    }

    @Override // X.InterfaceC91490fLr
    public InterfaceC91706fPx FyP(long j, long j2) {
        if (!this.A00 && j2 >= 100) {
            this.A02.A09 = ((C2NJ) AbstractC21971Cx.A07(this.A01, 1, 81964)).A0C(null);
            this.A00 = true;
        }
        C89510ele c89510ele = this.A02;
        if (c89510ele.A09 == null) {
            c89510ele.A09 = ((C2NJ) AbstractC21971Cx.A07(this.A01, 1, 81964)).A0C(null);
            if (j2 >= 100) {
                this.A00 = true;
            }
        }
        return c89510ele;
    }
}
