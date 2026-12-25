package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Joiner;

/* renamed from: X.J6a, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37498J6a {
    public static final Joiner A03 = new Joiner(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
    public final FbSharedPreferences A00;
    public final C26651aR A01;
    public final C0T4 A02;

    public C37498J6a() {
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C26651aR c26651aR = (C26651aR) C57822wX.A01(16796);
        C65054Vlt.A13(A0T);
        C65054Vlt.A14(c26651aR);
        this.A00 = A0T;
        this.A01 = c26651aR;
        this.A02 = new C0SE(new C38586Jlm(this, 0));
    }
}
