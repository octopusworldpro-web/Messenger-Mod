package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RuR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56405RuR implements InterfaceC64456Vc3 {
    public int A00;
    public Handler A01;
    public FbUserSession A02;
    public Runnable A03;
    public Function0 A04;
    public Function1 A05;
    public boolean A06;

    @Override // X.InterfaceC64456Vc3
    public void FHG() {
        int i = this.A00;
        if (i > 0) {
            this.A00 = i - 1;
        }
        Handler handler = this.A01;
        Runnable runnable = this.A03;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, 500L);
    }

    @Override // X.InterfaceC64456Vc3
    public void Fq0() {
        this.A00++;
        Handler handler = this.A01;
        Runnable runnable = this.A03;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, 500L);
    }
}
