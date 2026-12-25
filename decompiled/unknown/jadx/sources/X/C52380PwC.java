package X;

import android.view.View;
import com.facebook.user.model.UserKey;

/* renamed from: X.PwC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52380PwC extends AbstractC52277PuM {
    public C52255Ptw A00;
    public final SVP A01;

    /* JADX WARN: Multi-variable type inference failed */
    public C52380PwC(SVP svp, boolean z) {
        super((View) svp, z);
        this.A01 = svp;
    }

    public final void A0B(C52255Ptw c52255Ptw) {
        if (c52255Ptw.equals(this.A00)) {
            return;
        }
        this.A01.GRH(UserKey.A00(Long.valueOf(c52255Ptw.A01)));
        this.A00 = c52255Ptw;
    }
}
