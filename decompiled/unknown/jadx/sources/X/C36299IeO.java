package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.IeO, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36299IeO extends C7X8 {
    public Context A00;
    public FbUserSession A01;
    public PVK A02;
    public ThreadKey A03;
    public C3F6 A04;

    @Override // X.C7X8
    public void A0C() {
        this.A04 = C1FN.A04(C1EJ.A01(), C32194Gqc.A04(this, null, 58), C1EJ.A0A());
    }

    @Override // X.C7X8
    public void A0D() {
        C3F6 c3f6 = this.A04;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A04 = null;
    }
}
