package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;

/* renamed from: X.8dQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170598dQ implements C5LQ {
    public final android.net.Uri A00;
    public final /* synthetic */ C170558dM A01;

    public C170598dQ(C170558dM c170558dM) {
        this.A01 = c170558dM;
        this.A00 = android.net.Uri.withAppendedPath(c170558dM.A00, "search");
    }

    public final C37249IxQ A00(android.net.Uri uri) {
        List<String> pathSegments = uri.getPathSegments();
        if (pathSegments.size() != 2 && pathSegments.size() != 3) {
            throw AnonymousClass001.A0P("Invalid uri");
        }
        String[] split = AbstractC213519w.A0w(pathSegments, 1).split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        C1FV c1fv = new C1FV();
        for (String str : split) {
            c1fv.A07(str);
        }
        return new C37249IxQ(this.A01, c1fv.build(), pathSegments.size() < 3 ? "" : AbstractC213519w.A0w(pathSegments, 2));
    }
}
