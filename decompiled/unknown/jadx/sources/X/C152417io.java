package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.7io, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C152417io extends C7X0 {
    public android.net.Uri A00;
    public String A01;

    @Override // X.InterfaceC163878Fb
    public int Dj7() {
        return 2132028502;
    }

    @Override // X.InterfaceC163878Fb
    public void FuN(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A14(context);
        android.net.Uri uri = this.A00;
        if (uri != null) {
            AbstractC12860nY.A04(context, C5N9.A0D(uri));
        }
    }

    @Override // X.InterfaceC163878Fb
    public String getType() {
        String str = this.A01;
        return str == null ? "NONE" : str;
    }
}
