package X;

import android.content.Context;
import android.os.Looper;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.state.gen.State;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RUW {
    public Context A00;
    public LiveData A01;
    public MutableLiveData A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public B6R A07;
    public RK0 A08;
    public UWF A09;
    public Function0 A0A;
    public Function1 A0B;
    public Function1 A0C;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(RK0 rk0, RUW ruw) {
        QX5 qx5;
        ruw.A08 = rk0;
        UWF uwf = ruw.A09;
        boolean z = false;
        State A0u = AbstractC51769PlL.A0u(AbstractC166128Os.A0Q(AbstractC87094Xb.A02(uwf.A02)));
        if (A0u != null && A0u.callState > 2) {
            z = true;
        }
        if (uwf.A04 || z || (ruw.A02.getValue() instanceof QX5)) {
            QX5 qx52 = new QX5();
            qx52.A00 = rk0;
            qx5 = qx52;
        } else {
            QX4 qx4 = new QX4();
            qx4.A00 = rk0;
            qx5 = qx4;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02(ruw, qx5);
    }

    public static final void A01(RUW ruw) {
        B6R b6r = ruw.A07;
        if (b6r != null) {
            State A0u = AbstractC51769PlL.A0u(AbstractC166128Os.A0Q(AbstractC87094Xb.A01(null, ruw.A09.A02, false)));
            if (A0u == null || A0u.callState != 2) {
                b6r.A02 = false;
                b6r.A01.invoke(b6r, false, b6r.A00, null, null);
            } else {
                b6r.A00(null, "MultiCallPresenter", false);
            }
        }
        ruw.A07 = null;
    }

    public static final void A02(RUW ruw, AbstractC54372QvF abstractC54372QvF) {
        if (C65054Vlt.areEqual(ruw.A02.getValue(), abstractC54372QvF)) {
            return;
        }
        if (abstractC54372QvF instanceof QX6) {
            A01(ruw);
        }
        boolean areEqual = C65054Vlt.areEqual(Looper.getMainLooper(), Looper.myLooper());
        MutableLiveData mutableLiveData = ruw.A02;
        if (areEqual) {
            mutableLiveData.setValue(abstractC54372QvF);
        } else {
            mutableLiveData.postValue(abstractC54372QvF);
        }
    }

    public final void A03() {
        B6R b6r = this.A07;
        if (b6r != null) {
            b6r.A02 = false;
            b6r.A01.invoke(b6r, false, b6r.A00, null, null);
        }
        this.A07 = null;
        RK0 rk0 = this.A08;
        QX5 qx5 = new QX5();
        qx5.A00 = rk0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02(this, qx5);
        UWF uwf = this.A09;
        String str = uwf.A01;
        Function1 function1 = ((AbstractC65089VmX) AbstractC87094Xb.A01(null, str, false)).A00;
        boolean z = uwf.A05;
        String str2 = uwf.A00;
        C21696AoM c21696AoM = new C21696AoM(false);
        c21696AoM.A01 = z;
        c21696AoM.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c21696AoM);
        AbstractC96064pz.A05(uwf.A04 ? EnumC96054py.A1W : EnumC96054py.A1X, str, C3B2.A03("ongoing_local_call_id", uwf.A02));
        Object invoke = AbstractC21554AkF.A01.invoke(str);
        if (invoke != null) {
            AbstractC21558AkJ.A00.invoke(invoke);
        }
    }
}
