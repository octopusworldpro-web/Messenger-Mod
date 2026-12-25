package X;

import com.facebook.analytics.appstatelogger.foregroundstate.EntityAppState$ForegroundInit;
import com.facebook.errorreporting.lacrima.common.asl.aslnative.AppStateLoggerNative;

/* renamed from: X.0bc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC07100bc {
    public static C02870El A00;
    public static final Object A02 = AnonymousClass001.A0W();
    public static final Object A01 = new EntityAppState$ForegroundInit();

    public static void A00(Object obj) {
        synchronized (A02) {
            C02870El c02870El = A00;
            if (c02870El == null) {
                C15700sj.A0F("lacrima", "GlobalAppState.setAppStateCallback wasn't called?");
                return;
            }
            C10N c10n = c02870El.A00;
            C16610uG c16610uG = c10n.A0A;
            if (c16610uG.A0F || c16610uG.A0G) {
                return;
            }
            if (c10n.A0E != null && AppStateLoggerNative.sAppStateLoggerNativeInited && AppStateLoggerNative.isShuttingDownNative()) {
                return;
            }
            synchronized (c10n.A0N) {
                Object obj2 = A01;
                if (obj == obj2 && c10n.A04) {
                    return;
                }
                C07080bZ c07080bZ = c10n.A07;
                Integer num = C0PC.A01;
                c07080bZ.A04(num, obj);
                C17820wL c17820wL = c10n.A0C;
                if (c17820wL != null) {
                    c17820wL.A04(num, obj);
                }
                c10n.A05(null, C0PC.A00, null, false);
                C18150wv c18150wv = c10n.A0D;
                if (c18150wv != null) {
                    if (obj != obj2 || c10n.A0P) {
                        c18150wv.A01(obj == obj2 ? 1 : 3);
                    }
                }
            }
        }
    }

    public static void A01(Object obj) {
        synchronized (A02) {
            C02870El c02870El = A00;
            if (c02870El == null) {
                C15700sj.A0F("lacrima", "GlobalAppState.setAppStateCallback wasn't called?");
                return;
            }
            C10N c10n = c02870El.A00;
            C16610uG c16610uG = c10n.A0A;
            if (c16610uG.A0F || c16610uG.A0G) {
                return;
            }
            if (c10n.A0E != null && AppStateLoggerNative.sAppStateLoggerNativeInited && AppStateLoggerNative.isShuttingDownNative()) {
                return;
            }
            synchronized (c10n.A0N) {
                C07080bZ c07080bZ = c10n.A07;
                Integer num = C0PC.A1G;
                c07080bZ.A04(num, obj);
                C17820wL c17820wL = c10n.A0C;
                if (c17820wL != null) {
                    c17820wL.A04(num, obj);
                }
                c10n.A05(null, C0PC.A00, null, false);
            }
        }
    }
}
