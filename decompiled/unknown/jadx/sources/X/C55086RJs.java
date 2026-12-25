package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.threadview.model.spectragame.SpectraGameMessageMetadata;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RJs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55086RJs {
    public Function1 A00 = new C57953ShB(93);
    public Function1 A01 = new C65103Vmn(67);

    public final void A00(Context context, android.net.Uri uri, FbUserSession fbUserSession, ThreadKey threadKey, Function1 function1, int i, int i2) {
        C200839uj A00 = C200839uj.A00();
        A00.A0H = uri;
        A00.A0R = EnumC135206qh.A0F;
        A00.A0x = "image/png";
        if (i > 0) {
            A00.A04 = i;
        }
        if (i2 > 0) {
            A00.A00 = i2;
        }
        MediaResource A0w = AbstractC51768PlK.A0w(A00);
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance != null) {
            qPLInstance.markerStart(948044874, 6);
        }
        RXZ rxz = (RXZ) ((C57953ShB) this.A00).invoke(context);
        C202999yr c202999yr = (C202999yr) ((C65103Vmn) this.A01).invoke(fbUserSession);
        C190909aq A0d = AbstractC32165Gq0.A0d(rxz.A0G(fbUserSession, threadKey, A0w, "", null));
        A0d.A18 = SpectraGameMessageMetadata.A00;
        Message A0e = AbstractC32165Gq0.A0e(A0d);
        if (qPLInstance != null) {
            qPLInstance.markerPoint(948044874, 6, "async_send_start");
        }
        C1GT.A0I(C52213PtE.A00(qPLInstance, function1, 29), c202999yr.A0P(null, A0e, NavigationTrigger.A06("spectra_games_direct_send"), "spectra_games_direct_send"), EnumC35701se.A01);
    }

    public final void A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey, String str, boolean z) {
        AbstractC213819z.A1G(context, fbUserSession, threadKey, str);
        ((C202999yr) ((C65103Vmn) this.A01).invoke(fbUserSession)).A0P(null, RXZ.A08(fbUserSession, threadKey, (RXZ) ((C57953ShB) this.A00).invoke(context), str, z ? 1 : 0), NavigationTrigger.A06("spectra_games_direct_send"), "spectra_games_direct_send");
    }
}
