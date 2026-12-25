package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.HashSet;

/* renamed from: X.315, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass315 {
    public java.util.Set A00 = new HashSet();

    public AnonymousClass315(InterfaceC84864Kk interfaceC84864Kk, InterfaceC07450cF interfaceC07450cF) {
        for (String str : interfaceC84864Kk.Br8((FbUserSession) interfaceC07450cF.DrS()).split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1)) {
            this.A00.add(str.trim());
        }
    }
}
