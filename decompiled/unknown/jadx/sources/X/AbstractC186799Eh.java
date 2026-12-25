package X;

import com.facebook.xapp.messaging.composer.audio.event.ActivateAudio;
import com.facebook.xapp.messaging.composer.event.logging.ComposerButtonLoggingEvent;

/* renamed from: X.9Eh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC186799Eh {
    public static final C186749Eb A00(InterfaceC57866Sfk interfaceC57866Sfk, InterfaceC44492Mcp interfaceC44492Mcp, boolean z, boolean z2) {
        C65054Vlt.A17(interfaceC57866Sfk, 1);
        return new C186749Eb(interfaceC44492Mcp, 2132019298, ActivateAudio.A00(interfaceC57866Sfk, false), z2 ? ActivateAudio.A00(interfaceC57866Sfk, true) : null, z, 14, null, new ComposerButtonLoggingEvent(C9EY.A02), null, false);
    }
}
