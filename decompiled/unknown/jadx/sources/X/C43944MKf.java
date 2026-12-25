package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.aibot.event.ImagineUpsellComposerEvent;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCreateEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import redex.C$StoreFenceHelper;

/* renamed from: X.MKf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43944MKf implements InterfaceC44582MeH {
    public FbUserSession A00;
    public InterfaceC92356fag A01;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        ComposerEvent composerEvent;
        C65054Vlt.A14(bt3);
        if (bt3 instanceof MLL) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778890472753L)) {
                composerEvent = new ImagineUpsellComposerEvent();
            } else {
                EnumC47544Nol enumC47544Nol = EnumC47544Nol.A0E;
                LaunchAiImagineCreateEvent launchAiImagineCreateEvent = new LaunchAiImagineCreateEvent();
                launchAiImagineCreateEvent.A00 = enumC47544Nol;
                launchAiImagineCreateEvent.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                composerEvent = launchAiImagineCreateEvent;
            }
            this.A01.AtP(composerEvent);
        }
    }
}
