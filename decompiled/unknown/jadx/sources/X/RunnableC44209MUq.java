package X;

import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.MUq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44209MUq implements Runnable {
    public static final String __redex_internal_original_name = "ProactiveWarningMsysBannerManager$launchAdditionalActionsPage$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C65062Vm2 A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ A3a A03;
    public final /* synthetic */ C94416gCV A04;

    public RunnableC44209MUq(FbUserSession fbUserSession, C65062Vm2 c65062Vm2, ThreadKey threadKey, A3a a3a, C94416gCV c94416gCV) {
        this.A01 = c65062Vm2;
        this.A00 = fbUserSession;
        this.A03 = a3a;
        this.A02 = threadKey;
        this.A04 = c94416gCV;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65062Vm2 c65062Vm2 = this.A01;
        if ((!c65062Vm2.isAdded() || c65062Vm2.getContext() == null) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785668360503L)) {
            return;
        }
        this.A03.A00.DrS();
        FbUserSession fbUserSession = this.A00;
        ThreadKey threadKey = this.A02;
        EnumC203139zB enumC203139zB = EnumC203139zB.A0H;
        String string = this.A04.resultSet.getString(0, 1);
        if (string != null) {
            C139236xt c139236xt = (C139236xt) KDC.A0b().A00(c65062Vm2.requireContext());
            if (c65062Vm2.isAdded()) {
                LiveData A08 = KDE.A08(fbUserSession, threadKey);
                A08.observe(c65062Vm2.getViewLifecycleOwner(), new C43419Lzy(A08, fbUserSession, c65062Vm2, C57762wR.A00(66230), c139236xt, threadKey, enumC203139zB, string));
            }
        }
    }
}
