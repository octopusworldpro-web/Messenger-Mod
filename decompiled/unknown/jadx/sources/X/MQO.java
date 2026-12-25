package X;

import android.content.res.Resources;
import com.facebook.messaging.customthreads.name.dialog.ThreadNameSettingDialogFragment;

/* loaded from: classes9.dex */
public final class MQO implements Runnable {
    public static final String __redex_internal_original_name = "ThreadNameSettingDialogFragment$afterSaveDetailsError$1";
    public final /* synthetic */ ThreadNameSettingDialogFragment A00;

    public MQO(ThreadNameSettingDialogFragment threadNameSettingDialogFragment) {
        this.A00 = threadNameSettingDialogFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadNameSettingDialogFragment threadNameSettingDialogFragment = this.A00;
        C139526yT c139526yT = threadNameSettingDialogFragment.A03;
        if (c139526yT == null) {
            C65054Vlt.A1C("errorDialogs");
            throw C0PS.createAndThrow();
        }
        Resources A0C = C5NA.A0C(threadNameSettingDialogFragment);
        C65054Vlt.A0r(A0C);
        C42656LhX c42656LhX = new C42656LhX(A0C);
        Resources A0C2 = C5NA.A0C(threadNameSettingDialogFragment);
        C65054Vlt.A0r(A0C2);
        c42656LhX.A05 = AbstractC63723Jl.A02(A0C2);
        c42656LhX.A00(2132024522);
        c42656LhX.A02 = DialogInterfaceOnClickListenerC43295LwD.A00(threadNameSettingDialogFragment, 31);
        C43103LsQ.A01(c42656LhX, c139526yT);
    }
}
