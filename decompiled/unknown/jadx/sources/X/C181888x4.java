package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.8x4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181888x4 extends C7XG {
    public final C13Y A00;
    public final FbUserSession A01;
    public final String A02;

    public C181888x4(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(str, 0);
        this.A02 = str;
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 49213);
    }

    @Override // X.C7XG
    public /* bridge */ /* synthetic */ BT8 A04(Bundle bundle) {
        return A05();
    }

    public C108645bN A05() {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return ((C108635bM) DrS).A00(this.A02, false);
    }
}
