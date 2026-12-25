package X;

import X.C60270Tf8;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.ResultReceiver;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.FragmentActivity;

/* renamed from: X.UrL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62928UrL implements InterfaceC64444Vbr {
    public final int $t;
    public final Object A00;

    public C62928UrL(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64444Vbr
    public void FAz() {
        C60270Tf8 c60270Tf8;
        URZ urz;
        String str;
        switch (this.$t) {
            case 0:
                c60270Tf8 = (C60270Tf8) this.A00;
                if (!c60270Tf8.isAdded()) {
                    urz = c60270Tf8.A01;
                    if (urz == null) {
                        C65054Vlt.A1C("faqLogger");
                        throw C0PS.createAndThrow();
                    }
                    str = "Location: BusinessInboxFAQCreationFragment, Error Message: deleteCallback.onFailure called on detached fragment";
                    urz.A05(str);
                    return;
                }
                C60270Tf8.A08(c60270Tf8, AbstractC23094Bac.A0W(c60270Tf8, 2132019676));
                return;
            case 1:
                c60270Tf8 = (C60270Tf8) this.A00;
                if (!c60270Tf8.isAdded()) {
                    urz = c60270Tf8.A01;
                    if (urz == null) {
                        C65054Vlt.A1C("faqLogger");
                        throw C0PS.createAndThrow();
                    }
                    str = "Location: BusinessInboxFAQCreationFragment, Error Message: saveCallback.onFailure called on detached fragment";
                    urz.A05(str);
                    return;
                }
                C60270Tf8.A08(c60270Tf8, AbstractC23094Bac.A0W(c60270Tf8, 2132019676));
                return;
            default:
                KDA.A1V(AbstractC51769PlL.A0y(((C60268Tf6) this.A00).A05), 2132023616);
                return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC64444Vbr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onSuccess() {
        FragmentActivity activity;
        URZ urz;
        String str;
        switch (this.$t) {
            case 0:
                C60270Tf8 c60270Tf8 = (C60270Tf8) this.A00;
                if (c60270Tf8.isAdded()) {
                    C60270Tf8.A08(c60270Tf8, AbstractC23094Bac.A0W(c60270Tf8, 2132019679));
                    activity = c60270Tf8.getActivity();
                    if (activity == null) {
                        activity.finish();
                        return;
                    }
                    return;
                }
                urz = c60270Tf8.A01;
                if (urz == null) {
                    C65054Vlt.A1C("faqLogger");
                    throw C0PS.createAndThrow();
                }
                str = "Location: BusinessInboxFAQCreationFragment, Error Message: deleteCallback.onSuccess called on detached fragment";
                urz.A05(str);
                return;
            case 1:
                final C60270Tf8 c60270Tf82 = (C60270Tf8) this.A00;
                if (!c60270Tf82.isAdded()) {
                    urz = c60270Tf82.A01;
                    if (urz == null) {
                        C65054Vlt.A1C("faqLogger");
                        throw C0PS.createAndThrow();
                    }
                    str = "Location: BusinessInboxFAQCreationFragment, Error Message: saveCallback.onSuccess called on detached fragment";
                    urz.A05(str);
                    return;
                }
                final String A0W = AbstractC23094Bac.A0W(c60270Tf82, 2132019680);
                InputMethodManager A0H = KDC.A0H(c60270Tf82.requireContext());
                View view = c60270Tf82.mView;
                if (view == null) {
                    return;
                }
                IBinder applicationWindowToken = view.getApplicationWindowToken();
                final Handler A07 = AnonymousClass001.A07();
                if (A0H.hideSoftInputFromWindow(applicationWindowToken, 0, new ResultReceiver(A07) { // from class: com.facebook.messaging.nativepagereply.faq.creation.BusinessInboxFAQCreationFragment$dismissKeyboardShowToastAndFinishActivity$isHiding$1
                    @Override // android.os.ResultReceiver
                    public void onReceiveResult(int i, Bundle bundle) {
                        super.onReceiveResult(i, bundle);
                        C60270Tf8 c60270Tf83 = c60270Tf82;
                        C60270Tf8.A08(c60270Tf83, A0W);
                        FragmentActivity activity2 = c60270Tf83.getActivity();
                        if (activity2 != null) {
                            activity2.finish();
                        }
                    }
                })) {
                    return;
                }
                C60270Tf8.A08(c60270Tf82, A0W);
                activity = c60270Tf82.getActivity();
                if (activity == null) {
                }
                break;
            default:
                return;
        }
    }
}
