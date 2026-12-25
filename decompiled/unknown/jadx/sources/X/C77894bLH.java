package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.bLH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77894bLH implements InterfaceC80562c66 {
    public final Bundle A00;
    public final FbUserSession A01;
    public final Boolean A02;
    public final String A03;

    public C77894bLH(Bundle bundle, FbUserSession fbUserSession, Boolean bool, String str) {
        this.A01 = fbUserSession;
        this.A03 = str;
        this.A00 = bundle;
        this.A02 = bool;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
