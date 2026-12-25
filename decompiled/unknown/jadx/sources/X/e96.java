package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes15.dex */
public final class e96 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public Context A05;
    public MutableLiveData A06;
    public MutableLiveData A07;
    public MutableLiveData A08;
    public MutableLiveData A09;
    public FbUserSession A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public EnumC84066dA8 A0G;
    public ThreadKey A0H;
    public ThreadKey A0I;
    public String A0J;
    public C0T4 A0K;
    public Function0 A0L;
    public boolean A0M;
    public boolean A0N;
    public InterfaceC84244Ha A0O;
    public InterfaceC84244Ha A0P;
    public InterfaceC84244Ha A0Q;

    public static ThreadSummaryDataModel A00(e96 e96Var) {
        return (ThreadSummaryDataModel) e96Var.A08().getValue();
    }

    public static final C45022Tc A01(e96 e96Var) {
        AO2 A09 = e96Var.A09();
        long j = e96Var.A0I.A01;
        C134046oR A00 = AO2.A00(A09);
        SettableFuture A0h = C5N9.A0h();
        C134046oR.A01(A00).A02(j).A9q(new C81232cIh(A0h, 8));
        return AbstractRunnableC42802Ie.A02(C89457eki.A00, A0h);
    }

    public static final C45022Tc A02(e96 e96Var) {
        AO2 A09 = e96Var.A09();
        long j = e96Var.A0I.A01;
        C134046oR A00 = AO2.A00(A09);
        SettableFuture A0h = C5N9.A0h();
        C134046oR.A01(A00).A03(j).A9q(new C81232cIh(A0h, 9));
        return AbstractRunnableC42802Ie.A02(C89458ekj.A00, A0h);
    }

    public static final ExecutorService A03(e96 e96Var) {
        return AbstractC81184cHo.A10(e96Var.A0F);
    }

    public static final void A04(e96 e96Var, long j) {
        AbstractC213619x.A1O(e96Var.A0C);
        FbUserSession fbUserSession = e96Var.A0A;
        long j2 = e96Var.A0I.A01;
        C65054Vlt.A17(fbUserSession, 0);
        A06(e96Var, new C89469ekw(e96Var, 5), C134046oR.A02((C134046oR) AbstractC21971Cx.A06(fbUserSession, 49414), 2, j2, j, false));
    }

    public static final void A05(e96 e96Var, long j) {
        AO2 A09 = e96Var.A09();
        A06(e96Var, new C89469ekw(e96Var, 6), C134046oR.A02(AO2.A00(A09), 0, e96Var.A0I.A01, j, false));
    }

    public static void A06(e96 e96Var, InterfaceC80676c83 interfaceC80676c83, ListenableFuture listenableFuture) {
        C1GT.A0I(interfaceC80676c83, listenableFuture, A03(e96Var));
    }

    public static final void A07(e96 e96Var, Function1 function1, long j) {
        AO2 A09 = e96Var.A09();
        A06(e96Var, new C81402cLf(function1, e96Var, 7), C134046oR.A02(AO2.A00(A09), 1, e96Var.A0I.A01, j, false));
    }

    public final LiveData A08() {
        return ((SUM) AbstractC213519w.A0l(this.A0E)).Awu(this.A0A, this.A0I);
    }

    public final AO2 A09() {
        return (AO2) AbstractC213519w.A0l(this.A0D);
    }

    public final void A0A() {
        Function0 function0 = this.A0L;
        if (function0 != null) {
            function0.invoke();
        }
        this.A0L = null;
        InterfaceC84244Ha interfaceC84244Ha = this.A0Q;
        if (interfaceC84244Ha != null) {
            C81232cIh.A00((AbstractC62613Dx) AbstractC21971Cx.A05(this.A0A, 16474), interfaceC84244Ha, 3);
        }
        this.A0Q = null;
        this.A03 = 0;
        this.A02 = 0;
        this.A0N = false;
        this.A04 = Long.MIN_VALUE;
        this.A00 = 0;
        this.A01 = 0;
    }

    public final void A0B() {
        InterfaceC84244Ha interfaceC84244Ha = this.A0P;
        if (interfaceC84244Ha != null) {
            C81232cIh.A00((AbstractC62613Dx) AbstractC21971Cx.A05(this.A0A, 16474), interfaceC84244Ha, 4);
        }
        this.A0P = null;
        InterfaceC84244Ha interfaceC84244Ha2 = this.A0Q;
        if (interfaceC84244Ha2 != null) {
            C81232cIh.A00((AbstractC62613Dx) AbstractC21971Cx.A05(this.A0A, 16474), interfaceC84244Ha2, 5);
        }
        this.A0Q = null;
        InterfaceC84244Ha interfaceC84244Ha3 = this.A0O;
        if (interfaceC84244Ha3 != null) {
            C81232cIh.A00((AbstractC62613Dx) AbstractC21971Cx.A05(this.A0A, 16474), interfaceC84244Ha3, 6);
        }
        this.A0O = null;
    }

    public final void A0C(long j, boolean z) {
        this.A0M = true;
        A06(this, new C89474el1(this, j, 0), z ? A01(this) : A02(this));
    }

    public final void A0D(FbUserSession fbUserSession, Function0 function0) {
        C65054Vlt.A13(fbUserSession);
        if (this.A0O == null) {
            C88717eYD c88717eYD = new C88717eYD(AbstractC213419v.A00(1633), new C57886Sg6(function0, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER));
            this.A0O = c88717eYD;
            C81232cIh.A00((AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474), c88717eYD, 0);
        }
    }

    public final void A0E(FbUserSession fbUserSession, Function0 function0) {
        C65054Vlt.A13(fbUserSession);
        if (this.A0Q == null) {
            C88717eYD c88717eYD = new C88717eYD(AbstractC213419v.A00(334), new C57886Sg6(function0, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
            this.A0Q = c88717eYD;
            C81232cIh.A00((AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474), c88717eYD, 2);
        }
    }

    public final void A0F(Function0 function0) {
        C88717eYD c88717eYD = new C88717eYD(AnonymousClass000.A00(595), new C57886Sg6(function0, 108));
        this.A0P = c88717eYD;
        C81232cIh.A00((AbstractC62613Dx) AbstractC21971Cx.A07(this.A0A, 1, 16474), c88717eYD, 1);
    }

    public final void A0G(Function0 function0, Function1 function1) {
        ThreadKey threadKey = this.A0H;
        if (threadKey != null) {
            function1.invoke(threadKey);
        } else {
            A06(this, new C89478el5(0, function1, this, function0), (ListenableFuture) this.A0K.getValue());
        }
    }

    public final void A0H(boolean z) {
        if (this.A0N) {
            return;
        }
        if (z) {
            A0G(null, new C80149byk(this, 3));
        } else {
            A04(this, -1L);
        }
    }

    public final void A0I(boolean z) {
        if (this.A0N) {
            return;
        }
        if (z) {
            A0G(null, new C80149byk(this, 4));
        } else {
            A05(this, -1L);
        }
    }
}
