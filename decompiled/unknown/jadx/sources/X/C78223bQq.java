package X;

import android.content.Context;
import android.os.Handler;

/* renamed from: X.bQq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78223bQq implements InterfaceC163408Cw {
    public Context A00;
    public Handler A01;
    public C74419a9z A02;
    public C75708aVv A03;

    @Override // X.InterfaceC163408Cw
    public final C85664Po B8q() {
        C75708aVv c75708aVv = this.A03;
        String packageName = this.A00.getPackageName();
        C76345amH c76345amH = c75708aVv.A01;
        if (c76345amH == null) {
            C76268akc c76268akc = C75708aVv.A05;
            Object[] A1W = AnonymousClass001.A1W(-9);
            if (android.util.Log.isLoggable("PlayCore", 6)) {
                android.util.Log.e("PlayCore", C76268akc.A00(c76268akc.A00, "onError(%d)", A1W));
            }
            return AbstractC71803Yog.A0R(new ZQK(-9));
        }
        C75708aVv.A05.A01("requestUpdateInfo(%s)", packageName);
        C85654Pn c85654Pn = new C85654Pn();
        C73017ZcS c73017ZcS = new C73017ZcS(c85654Pn, c85654Pn, c75708aVv);
        c76345amH.A01().post(new C73018ZcT(((AbstractRunnableC79119bgQ) c73017ZcS).A00, c85654Pn, c73017ZcS, c76345amH));
        return c85654Pn.A00;
    }
}
