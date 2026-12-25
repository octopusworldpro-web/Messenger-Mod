package X;

import com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener;

/* renamed from: X.hIE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract /* synthetic */ class AbstractC97513hIE {
    public static void $default$onCloseWithOutcomeNative(TigonNoiseGatewayListener tigonNoiseGatewayListener, int i, String str) {
        C65054Vlt.A0v(str);
        tigonNoiseGatewayListener.onCloseWithOutcome(i != 3 ? i != 4 ? EnumC95122gXY.A06 : EnumC95122gXY.A03 : EnumC95122gXY.A02, str);
    }

    public static void $default$onReadyWithOutcomeNative(TigonNoiseGatewayListener tigonNoiseGatewayListener, int i) {
        EnumC95122gXY enumC95122gXY;
        if (i == 1) {
            enumC95122gXY = EnumC95122gXY.A04;
        } else {
            if (i != 2) {
                tigonNoiseGatewayListener.onCloseWithOutcome(EnumC95122gXY.A06, "noise.handshake.private_auth.invalid_ready_outcome");
                return;
            }
            enumC95122gXY = EnumC95122gXY.A05;
        }
        tigonNoiseGatewayListener.onReadyWithOutcome(enumC95122gXY);
    }
}
