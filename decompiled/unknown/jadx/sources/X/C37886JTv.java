package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;

/* renamed from: X.JTv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37886JTv implements C1KN {
    public LiveData A00;
    public Observer A01;
    public C3F6 A02;
    public final Context A03;
    public final LifecycleOwner A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final C13Y A07 = C57742wP.A02(262880);
    public final C13Y A08;
    public final ThreadKey A09;
    public final PU8 A0A;

    public C37886JTv(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8) {
        this.A05 = fbUserSession;
        this.A03 = context;
        this.A09 = threadKey;
        this.A0A = pu8;
        this.A04 = lifecycleOwner;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 115711);
        this.A08 = new C59342zF(context, 49861);
    }

    private final void A00() {
        C3F6 c3f6 = this.A02;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A02 = null;
        C13Y c13y = this.A06;
        ((J7U) AbstractC213519w.A0l(c13y)).A02();
        ((J7U) AbstractC213519w.A0l(c13y)).A07 = null;
        LiveData liveData = this.A00;
        Observer observer = this.A01;
        if (liveData != null && observer != null) {
            liveData.removeObserver(observer);
        }
        this.A00 = null;
        this.A01 = null;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "OpaliteEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(C5N8.A00(30))) {
            if (!str.equals(AbstractC213419v.A00(7))) {
                throw C0PJ.A06(AbstractC213419v.A00(16), str);
            }
            A00();
            return;
        }
        A00();
        ((J7U) AbstractC213519w.A0l(this.A06)).A07 = new C45246Mp5(this, 95);
        FbUserSession fbUserSession = this.A05;
        LiveData Awu = ((SUM) AbstractC21971Cx.A05(fbUserSession, 81960)).Awu(fbUserSession, ((OnThreadOpened) interfaceC85054Lj).A01);
        GrM grM = new GrM(this, 2);
        this.A00 = Awu;
        this.A01 = grM;
        Awu.observe(this.A04, grM);
    }
}
