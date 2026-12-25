package X;

import java.util.concurrent.Executor;

/* renamed from: X.dlr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86239dlr {
    public C87680eG7 A00;
    public C87710eGb A01;
    public C95184oL A02;
    public Object A03;
    public Executor A04;
    public boolean A05;
    public boolean A06;

    public static void A00(final C86239dlr c86239dlr) {
        AbstractC76647auA.A01(C87782eIT.A00(c86239dlr.A01, 0)).addListener(new Runnable() { // from class: X.enB
            public static final String __redex_internal_original_name = "Camera2CameraControl$$ExternalSyntheticLambda2";

            @Override // java.lang.Runnable
            public final void run() {
                C86239dlr c86239dlr2 = C86239dlr.this;
                C95184oL c95184oL = c86239dlr2.A02;
                if (c95184oL != null) {
                    c95184oL.A02(null);
                    c86239dlr2.A02 = null;
                }
            }
        }, c86239dlr.A04);
        c86239dlr.A06 = false;
    }
}
