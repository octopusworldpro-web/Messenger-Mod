package X;

import com.facebook.perf.background.BackgroundStartupDetector;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Zv, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Zv {
    public static volatile long A00 = -1;
    public static boolean A01;
    public static final C1Zy A02;
    public static final C1Zv A03 = new C1Zv();
    public static volatile C26431a3 A04;
    public static volatile C1Zy A05;
    public static volatile Function0 A06;
    public static volatile boolean A07;

    static {
        C92366faw c92366faw = C92366faw.A00;
        C1Zy c1Zy = new C1Zy(c92366faw, c92366faw);
        A02 = c1Zy;
        A05 = c1Zy;
        A06 = new C62193Cg(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
    }

    public static final void A00() {
        if (A07 || A01) {
            return;
        }
        A01 = true;
        long nanoTime = System.nanoTime();
        try {
            try {
                final C26431a3 c26431a3 = (C26431a3) A06.invoke();
                if (c26431a3 != null) {
                    A04 = c26431a3;
                    C97974tQ c97974tQ = (C97974tQ) AbstractC97964tP.A00.get(Long.valueOf(c26431a3.A01.A00));
                    if (c97974tQ != null) {
                        A05 = new C1Zy(c97974tQ.A00, c97974tQ.A01);
                    }
                    BackgroundStartupDetector.Companion.A0C(new InterfaceC11730ke() { // from class: X.4tS
                        @Override // X.InterfaceC11730ke
                        public final void onColdStartMode(int i, boolean z) {
                            if (z) {
                                return;
                            }
                            C1Zv c1Zv = C1Zv.A03;
                            C26431a3 c26431a32 = C26431a3.this;
                            synchronized (c1Zv) {
                                if (C1Zv.A04 == c26431a32) {
                                    C1Zv.A04 = null;
                                    C1Zv.A05 = C1Zv.A02;
                                }
                            }
                        }
                    });
                }
            } catch (Exception e) {
                C15700sj.A0H("[MSGR_CASPER][OVERRIDES]", "cold-start decision load failed", e);
            }
        } finally {
            A00 = (System.nanoTime() - nanoTime) / 1000;
            A07 = true;
        }
    }

    public final synchronized void A01() {
        A00();
        A04 = null;
        A05 = A02;
    }
}
