package X;

import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;

/* renamed from: X.Lri, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43080Lri {
    public final java.util.Map A02 = AnonymousClass001.A14();
    public final java.util.Map A03 = AnonymousClass001.A14();
    public Long A00 = null;
    public final C13X A01 = AbstractC23094Bac.A07();

    public static void A00(C43080Lri c43080Lri, Long l, String str) {
        if (l != null) {
            c43080Lri.A00 = l;
            ((UserFlowLogger) c43080Lri.A01.DrS()).flowMarkPoint(l.longValue(), str);
        }
    }

    public static void A01(C43080Lri c43080Lri, Long l, String str, String str2) {
        if (l != null) {
            Long l2 = c43080Lri.A00;
            if (l.equals(l2)) {
                l2 = null;
            }
            c43080Lri.A00 = l2;
            UserFlowLogger userFlowLogger = (UserFlowLogger) c43080Lri.A01.DrS();
            long longValue = l.longValue();
            if (str != null) {
                userFlowLogger.flowEndFail(longValue, str, str2);
            } else {
                userFlowLogger.flowEndSuccess(longValue);
            }
        }
    }

    public PointEditor A02(Integer num, String str) {
        Long l;
        if (num.intValue() == 0 || (l = (Long) this.A03.get(num)) == null) {
            return null;
        }
        this.A00 = l;
        return ((UserFlowLogger) this.A01.DrS()).markPointWithEditor(l.longValue(), str);
    }

    public void A03(L5D l5d, String str) {
        A00(this, (Long) this.A02.get(l5d), str);
    }

    public void A04(L5D l5d, String str) {
        java.util.Map map = this.A02;
        Long l = (Long) map.get(l5d);
        if (l != null) {
            this.A00 = l;
            return;
        }
        C13X c13x = this.A01;
        Long valueOf = Long.valueOf(((UserFlowLogger) c13x.DrS()).generateNewFlowId(l5d.id));
        UserFlowLogger userFlowLogger = (UserFlowLogger) c13x.DrS();
        long longValue = valueOf.longValue();
        UserFlowConfig userFlowConfig = new UserFlowConfig(str, false);
        userFlowConfig.ttlMs = 30000L;
        userFlowLogger.flowStartIfNotOngoing(longValue, userFlowConfig);
        this.A00 = valueOf;
        map.put(l5d, valueOf);
    }

    public void A05(L5D l5d, String str, String str2) {
        Long l = (Long) this.A02.get(l5d);
        if (l != null) {
            this.A00 = l;
            ((UserFlowLogger) this.A01.DrS()).flowAnnotate(l.longValue(), str, str2);
        }
    }
}
