package X;

import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.6pW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134616pW {
    public Lifecycle A00;
    public C4EQ A01;
    public final ImmutableList A02;
    public final C134606pV A03;

    public C134616pW(Lifecycle lifecycle, C4EQ c4eq, C134606pV c134606pV, ImmutableList immutableList) {
        this.A03 = c134606pV;
        this.A02 = immutableList;
        this.A01 = c4eq;
        this.A00 = lifecycle;
    }

    public final ListenableFuture A00(FbUserSession fbUserSession) {
        ListenableFuture A01;
        C65054Vlt.A17(fbUserSession, 0);
        C134646pZ c134646pZ = new C134646pZ(this.A00, this.A01, this.A02);
        ImmutableList immutableList = c134646pZ.A02;
        if (immutableList.size() == 0) {
            A01 = new C28141d1(new C45372Vn(ImmutableList.of()));
        } else {
            C4EQ c4eq = c134646pZ.A01;
            if (c4eq == null) {
                c4eq = (C4EQ) AbstractC21971Cx.A06(fbUserSession, 18287);
            }
            A01 = C2R7.A01(c4eq.Avc(immutableList), EnumC35701se.A01, new C23882BqR(c134646pZ, immutableList, 9));
        }
        Lifecycle lifecycle = c134646pZ.A00;
        return !lifecycle.equals(C2V3.A00) ? AbstractC54621Qzu.A00(lifecycle, A01) : A01;
    }

    public final void A01(FbUserSession fbUserSession, SX4 sx4) {
        C65054Vlt.A17(fbUserSession, 0);
        A02(fbUserSession, sx4, new Executor() { // from class: X.6pY
            @Override // java.util.concurrent.Executor
            public final void execute(final Runnable runnable) {
                if (runnable != null) {
                    Looper mainLooper = Looper.getMainLooper();
                    if (C65054Vlt.areEqual(mainLooper.getThread(), Thread.currentThread())) {
                        runnable.run();
                    } else {
                        new Handler(mainLooper).post(new Runnable() { // from class: X.6pa
                            public static final String __redex_internal_original_name = "OpFetchUsersByKeysBuilder$callback$executor$1$execute$lambda$0$$inlined$onMainThread$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                runnable.run();
                            }
                        });
                    }
                }
            }
        });
    }

    public final void A02(FbUserSession fbUserSession, SX4 sx4, Executor executor) {
        C65054Vlt.A17(executor, 2);
        C7X5 A04 = C7X5.A04(A00(fbUserSession));
        C65054Vlt.A0r(A04);
        C1GT.A0I(new C51812Pm9(sx4, 3), A04, executor);
    }
}
