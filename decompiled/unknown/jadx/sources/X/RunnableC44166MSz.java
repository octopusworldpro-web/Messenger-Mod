package X;

import androidx.fragment.app.Fragment;
import com.facebook.presence.status.creation.gif.impl.StatusGifSearchFragment;

/* renamed from: X.MSz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44166MSz implements Runnable {
    public static final String __redex_internal_original_name = "StatusGifPickerLauncherMsgrImpl$openGifPicker$1";
    public final /* synthetic */ Fragment A00;
    public final /* synthetic */ StatusGifSearchFragment A01;

    public RunnableC44166MSz(Fragment fragment, StatusGifSearchFragment statusGifSearchFragment) {
        this.A01 = statusGifSearchFragment;
        this.A00 = fragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        StatusGifSearchFragment statusGifSearchFragment = this.A01;
        AbstractC06590Wk A0A = AbstractC213619x.A0A(this.A00);
        if (A0A.A0a("StatusGifSearchFragment") == null && C0AN.A01(A0A)) {
            statusGifSearchFragment.A1V(A0A, "StatusGifSearchFragment");
        }
    }
}
