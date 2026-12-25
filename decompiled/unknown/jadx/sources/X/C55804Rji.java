package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.fragment.SwitchSavedAccountDialogFragment;

/* renamed from: X.Rji, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55804Rji implements SUJ {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ SwitchSavedAccountDialogFragment A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public C55804Rji(Context context, SwitchSavedAccountDialogFragment switchSavedAccountDialogFragment, String str, String str2) {
        this.A01 = switchSavedAccountDialogFragment;
        this.A00 = context;
        this.A03 = str;
        this.A02 = str2;
    }

    @Override // X.SUJ
    public void Fg7() {
        SwitchSavedAccountDialogFragment switchSavedAccountDialogFragment = this.A01;
        C55205RPq c55205RPq = (C55205RPq) AbstractC213519w.A0l(switchSavedAccountDialogFragment.A06);
        FbUserSession fbUserSession = switchSavedAccountDialogFragment.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        c55205RPq.A01(this.A00, fbUserSession, this.A03, this.A02);
    }
}
