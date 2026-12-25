package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9iW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195159iW implements InterfaceC51726Pkc {
    public static final java.util.Set A07 = AbstractC195149iV.A00;
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public ThreadKey A03;
    public Function1 A04;
    public Function1 A05;
    public InterfaceC102348j4H A06;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0026, code lost:
    
        if (X.AbstractC213719y.A1W(r5.A00, r5.A04) == false) goto L7;
     */
    @Override // X.InterfaceC51726Pkc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        Long l;
        boolean A1W = AbstractC166118Or.A1W(c115225nh, c136186sW);
        String str = c136186sW.A08;
        if ("xma_horizon_gaming_challenge_see_more_games".equals(str)) {
            ((RPF) AbstractC213519w.A0l(this.A02)).A01(this.A01, this.A03, c136186sW, c115225nh);
        } else {
            if (!"xma_horizon_gaming_challenge_see_leaderboard".equals(str) || (l = c136186sW.A07) == null) {
                return false;
            }
            String A0f = AbstractC213619x.A0f(l);
            ((RPF) AbstractC213519w.A0l(this.A02)).A01(this.A01, this.A03, c136186sW, c115225nh);
            this.A06.invoke(this.A00, A0f);
        }
        return A1W;
        this.A05.invoke(this.A00);
        return A1W;
    }
}
