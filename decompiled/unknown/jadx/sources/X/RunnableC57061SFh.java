package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;

/* renamed from: X.SFh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57061SFh implements Runnable {
    public static final String __redex_internal_original_name = "OmniPickerFragment$updateThreadPreview$1$1";
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C52667Q5w A01;
    public final /* synthetic */ User A02;

    public RunnableC57061SFh(ThreadKey threadKey, C52667Q5w c52667Q5w, User user) {
        this.A01 = c52667Q5w;
        this.A02 = user;
        this.A00 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C52667Q5w c52667Q5w = this.A01;
        User user = (User) AbstractC65056Vlv.A0o(c52667Q5w.A0Y);
        if (C65054Vlt.areEqual(user != null ? user.A0p : null, this.A02.A0p)) {
            C52667Q5w.A0F(this.A00, c52667Q5w);
        }
    }
}
