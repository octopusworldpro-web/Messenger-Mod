package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.actiondrawer.listener.SendToMetaAiActionDrawerListener;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.UlD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62559UlD implements InterfaceC71364Yh9 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ SendToMetaAiActionDrawerListener A02;
    public final /* synthetic */ C5T7 A03;
    public final /* synthetic */ InterfaceC57532Sa7 A04;
    public final /* synthetic */ C395320w A05;

    public C62559UlD(Context context, C13Y c13y, SendToMetaAiActionDrawerListener sendToMetaAiActionDrawerListener, C5T7 c5t7, InterfaceC57532Sa7 interfaceC57532Sa7, C395320w c395320w) {
        this.A05 = c395320w;
        this.A03 = c5t7;
        this.A02 = sendToMetaAiActionDrawerListener;
        this.A00 = context;
        this.A04 = interfaceC57532Sa7;
        this.A01 = c13y;
    }

    @Override // X.InterfaceC71364Yh9
    public void Erm() {
        this.A05.element = true;
        C5T7 c5t7 = this.A03;
        SendToMetaAiActionDrawerListener sendToMetaAiActionDrawerListener = this.A02;
        c5t7.A0L(sendToMetaAiActionDrawerListener.A01, null, AHs.A0K);
        SendToMetaAiActionDrawerListener.A03(this.A00, sendToMetaAiActionDrawerListener, this.A04);
    }

    @Override // X.InterfaceC71364Yh9
    public void FVG() {
    }

    @Override // X.InterfaceC71364Yh9
    public void FcP() {
    }

    @Override // X.InterfaceC71364Yh9
    public void onDismiss() {
        if (this.A05.element) {
            return;
        }
        this.A01.DrS();
        SendToMetaAiActionDrawerListener sendToMetaAiActionDrawerListener = this.A02;
        FbUserSession fbUserSession = sendToMetaAiActionDrawerListener.A01;
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72341233679540403L)) {
            this.A03.A0L(fbUserSession, null, AHs.A0K);
            SendToMetaAiActionDrawerListener.A03(this.A00, sendToMetaAiActionDrawerListener, this.A04);
        }
    }
}
