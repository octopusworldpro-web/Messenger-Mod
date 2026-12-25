package X;

import android.os.Handler;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.OPu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48794OPu {
    public static final Handler A00 = AnonymousClass001.A07();

    @NeverInline
    public static final void A00(InterfaceC92356fag interfaceC92356fag, ComposerEvent composerEvent) {
        C65054Vlt.A13(interfaceC92356fag);
        A00.post(new P59(interfaceC92356fag, composerEvent));
    }
}
