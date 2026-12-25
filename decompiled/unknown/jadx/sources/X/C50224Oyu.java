package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.Oyu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50224Oyu implements PUI {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;

    public C50224Oyu(FbUserSession fbUserSession, long j) {
        this.A00 = j;
        this.A01 = fbUserSession;
    }

    @Override // X.PUI
    public List BLm() {
        return DQV.A01(this.A00);
    }

    @Override // X.PUI
    public C2GD BY6() {
        return C2GC.A00(new PGP(this.A01, null, this.A00));
    }
}
