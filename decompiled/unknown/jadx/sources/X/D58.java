package X;

import com.facebook.messaging.communitymessaging.events.extension.eventrsvp.EventRsvpInputParams;
import com.facebook.messaging.extensions.common.ExtensionIconModel;
import com.facebook.messaging.extensions.common.ExtensionParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class D58 {
    public static final ExtensionParams A00(MigColorScheme migColorScheme, String str, String str2, String str3, long j, long j2) {
        C65054Vlt.A0x(migColorScheme);
        EventRsvpInputParams eventRsvpInputParams = new EventRsvpInputParams();
        eventRsvpInputParams.A02 = str3;
        eventRsvpInputParams.A00 = j;
        eventRsvpInputParams.A03 = str;
        eventRsvpInputParams.A04 = str2;
        eventRsvpInputParams.A01 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC81440cMN.A02(eventRsvpInputParams, new ExtensionIconModel(EnumC34541qG.A0T, null, migColorScheme.Cer()), CtY.A04, CuV.A06, null, 2132022434, false);
    }
}
