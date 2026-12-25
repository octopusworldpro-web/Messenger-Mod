package X;

import android.app.Activity;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicksilver.context.threadview.messenger.GameThreadViewBottomSheetFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fF5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91106fF5 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final boolean A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91106fF5(Object obj, int i, long j, boolean z, boolean z2) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = j;
        this.A03 = z;
        this.A02 = z2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        ThreadKey A02;
        switch (this.$t) {
            case 0:
                C81285cJd c81285cJd = (C81285cJd) this.A01;
                C81285cJd.A02(c81285cJd).execute(new RunnableC90582f4z(c81285cJd, this.A00, this.A02, this.A03));
                break;
            case 1:
                C81285cJd c81285cJd2 = (C81285cJd) this.A01;
                C86287dmk c86287dmk = c81285cJd2.A04;
                if (c86287dmk == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (c86287dmk.A08 == null && c81285cJd2.A0h() && C81285cJd.A03(c81285cJd2).get() == this.A00) {
                    c81285cJd2.A0Y(EnumC84199dCP.A0R, null, null, null);
                }
                C81284cJc c81284cJc = c81285cJd2.A03;
                boolean z = this.A02;
                long j = this.A00;
                c81284cJc.A0B(new VQ0(c81285cJd2, j, 0), new C91106fF5(c81285cJd2, 0, j, this.A03, z), z);
                break;
            default:
                Activity A0D = AbstractC166128Os.A0D().A0D();
                if (A0D != null && !A0D.isFinishing() && !A0D.isDestroyed()) {
                    C29017EhQ c29017EhQ = (C29017EhQ) AbstractC57802wV.A02(98380);
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    long j2 = this.A00;
                    boolean z2 = this.A03;
                    boolean z3 = this.A02;
                    C65054Vlt.A13(fbUserSession);
                    if (A0D instanceof FragmentActivity) {
                        FragmentActivity fragmentActivity = (FragmentActivity) A0D;
                        if (!fragmentActivity.isFinishing() && !fragmentActivity.isDestroyed()) {
                            AbstractC06590Wk Dar = fragmentActivity.Dar();
                            C65054Vlt.A0r(Dar);
                            if (!Dar.A1Z() && !Dar.A0D) {
                                if (z3) {
                                    try {
                                        Long A00 = z2 ? ((RJJ) c29017EhQ.A00.getValue()).A00(fbUserSession, j2) : ((RJJ) c29017EhQ.A00.getValue()).A01(fbUserSession, Long.parseLong(((FbUserSessionImpl) fbUserSession).A00), j2);
                                        if (A00 != null) {
                                            long longValue = A00.longValue();
                                            A02 = z2 ? ThreadKey.A02(longValue) : ThreadKey.A03(longValue);
                                        }
                                    } catch (Exception e) {
                                        e = e;
                                        str = "Failed to resolve Msys thread PK";
                                        C15700sj.A0H("GameThreadViewLauncherMessengerImpl", str, e);
                                        return Unit.INSTANCE;
                                    }
                                } else {
                                    A02 = z2 ? ThreadKey.A0C(j2) : ThreadKey.A0X(j2, Long.parseLong(((FbUserSessionImpl) fbUserSession).A00));
                                }
                                try {
                                    GameThreadViewBottomSheetFragment gameThreadViewBottomSheetFragment = new GameThreadViewBottomSheetFragment();
                                    Bundle A06 = AnonymousClass001.A06();
                                    AbstractC02570Dc.A02(A06, A02, "thread_key");
                                    gameThreadViewBottomSheetFragment.setArguments(A06);
                                    gameThreadViewBottomSheetFragment.A1V(Dar, "GameThreadViewBottomSheet");
                                } catch (IllegalStateException e2) {
                                    e = e2;
                                    str = "Failed to show game thread view bottom sheet";
                                    C15700sj.A0H("GameThreadViewLauncherMessengerImpl", str, e);
                                    return Unit.INSTANCE;
                                }
                            }
                        }
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
