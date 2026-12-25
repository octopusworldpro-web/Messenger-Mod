package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* loaded from: classes9.dex */
public final class MUQ implements Runnable {
    public static final String __redex_internal_original_name = "ProfileBottomSheetHeaderUnitSection$render$1$1";
    public final /* synthetic */ C2KW A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C40989Klj A03;

    public MUQ(C2KW c2kw, C46212Zw c46212Zw, C46212Zw c46212Zw2, C40989Klj c40989Klj) {
        this.A03 = c40989Klj;
        this.A00 = c2kw;
        this.A02 = c46212Zw;
        this.A01 = c46212Zw2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadKey threadKey;
        C40989Klj c40989Klj = this.A03;
        C2KW c2kw = this.A00;
        FbUserSession fbUserSession = c40989Klj.A03;
        User user = c40989Klj.A09;
        ThreadSummary threadSummary = c40989Klj.A05;
        EnumC21941Cr enumC21941Cr = c40989Klj.A0A;
        ParcelableSecondaryData parcelableSecondaryData = c40989Klj.A0B;
        LifecycleOwner lifecycleOwner = c40989Klj.A02;
        C46212Zw c46212Zw = this.A02;
        long A00 = AbstractC42745Ljz.A00(threadSummary, enumC21941Cr, parcelableSecondaryData);
        Long A01 = AbstractC42745Ljz.A01(threadSummary, enumC21941Cr, parcelableSecondaryData);
        new C42468LcX().A00(fbUserSession, A01, Long.valueOf((threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1D()) ? 0L : threadKey.A0w()), C5NB.A0E(user)).observe(lifecycleOwner, new C43416Lzv(fbUserSession, c2kw, c46212Zw, threadSummary, A01, A00));
        C46212Zw c46212Zw2 = this.A01;
        C42990Lp0 c42990Lp0 = (C42990Lp0) AbstractC21971Cx.A07(fbUserSession, 1, 131282);
        MutableLiveData A0A = KD9.A0A();
        c42990Lp0.A01 = A0A;
        A0A.observeForever(new C43420Lzz(1, fbUserSession, A0A, parcelableSecondaryData, enumC21941Cr, c2kw, c46212Zw2, threadSummary));
    }
}
