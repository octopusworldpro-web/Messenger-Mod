package X;

import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.feature.zero.event.ZeroAwareComposerEvent;

/* renamed from: X.9Ec, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC186759Ec {
    public static final C186749Eb A00(C186749Eb c186749Eb, String str, int i, boolean z, boolean z2) {
        ZeroAwareComposerEvent zeroAwareComposerEvent = new ZeroAwareComposerEvent(c186749Eb.A04, str, i, z, z2);
        ComposerEvent composerEvent = c186749Eb.A03;
        return new C186749Eb(c186749Eb.A06, c186749Eb.A00, zeroAwareComposerEvent, composerEvent != null ? new ZeroAwareComposerEvent(composerEvent, str, i, z, z2) : null, c186749Eb.A08, c186749Eb.A01, c186749Eb.A02, c186749Eb.A05, c186749Eb.A07, c186749Eb.A09);
    }
}
