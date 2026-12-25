package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.71c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1406471c implements InterfaceC91381fK0 {
    public final C13Y A00;
    public final FbUserSession A01;
    public final C1406571d A02;
    public final C23856Bpx A03;

    public C1406471c(View view, FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A00 = new C57742wP(49565);
        C23856Bpx c23856Bpx = (C23856Bpx) AbstractC57802wV.A02(81966);
        this.A03 = c23856Bpx;
        this.A02 = c23856Bpx.A01(view.getContext());
    }

    @Override // X.InterfaceC91381fK0
    public void FTN(Integer num) {
        C65054Vlt.A13(num);
        switch (num.intValue()) {
            case 0:
            case 6:
                ((C124496Ki) AbstractC213519w.A0l(this.A00)).A05("AudioClipPlaybackCallback");
                this.A02.A02();
                break;
            case 1:
            case 2:
            case 3:
            case 5:
                this.A02.A04(-1);
                ((C124496Ki) AbstractC213519w.A0l(this.A00)).A03();
                break;
        }
    }
}
