package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.p2p.datamodel.P2pPaymentConfig;
import com.facebook.payments.p2p.datamodel.P2pPaymentData;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.knO, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107548knO implements InterfaceC71143YdS, InterfaceC108097kxr {
    public C107547knN A00;

    public C107548knO() {
        C107547knN c107547knN = new C107547knN();
        this.A00 = c107547knN;
        c107547knN.A00 = this;
    }

    @Override // X.InterfaceC71143YdS
    public ListenableFuture FCY(Context context, FbUserSession fbUserSession, P2pPaymentConfig p2pPaymentConfig, P2pPaymentData p2pPaymentData) {
        return this.A00.FCY(context, fbUserSession, p2pPaymentConfig, p2pPaymentData);
    }
}
