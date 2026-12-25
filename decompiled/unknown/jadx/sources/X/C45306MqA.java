package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MqA, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45306MqA {
    public static final Object A02 = AnonymousClass001.A0W();
    public InterfaceC15540sS A00;
    public boolean A01;

    public static final List A00(C45306MqA c45306MqA) {
        if (!c45306MqA.A01) {
            String string = c45306MqA.A00.getString("msgr_casper_sessions", "");
            String str = string != null ? string : "";
            if (str.length() != 0) {
                List<String> A1G = AbstractC27628Dw9.A1G(str, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
                ArrayList A11 = AnonymousClass001.A11();
                for (String str2 : A1G) {
                    C65054Vlt.A17(str2, 0);
                    List A1G2 = AbstractC27628Dw9.A1G(str2, new String[]{":"}, 0);
                    if (A1G2.size() == 5 || A1G2.size() == 6) {
                        int i = 0;
                        Long A1f = AbstractC71823YpB.A1f((String) A1G2.get(0));
                        if (A1f != null) {
                            long longValue = A1f.longValue();
                            Long A1f2 = AbstractC71823YpB.A1f((String) A1G2.get(1));
                            if (A1f2 != null) {
                                long longValue2 = A1f2.longValue();
                                boolean areEqual = C65054Vlt.areEqual(A1G2.get(2), ConstantsKt.CAMERA_ID_BACK);
                                Integer A1d = AbstractC71823YpB.A1d((String) A1G2.get(3));
                                if (A1d != null) {
                                    int intValue = A1d.intValue();
                                    Integer A1d2 = AbstractC71823YpB.A1d((String) A1G2.get(4));
                                    if (A1d2 != null) {
                                        int intValue2 = A1d2.intValue();
                                        String str3 = (String) AbstractC65056Vlv.A0p(A1G2, 5);
                                        if (str3 != null) {
                                            Integer A1d3 = AbstractC71823YpB.A1d(str3);
                                            if (A1d3 != null) {
                                                i = A1d3.intValue();
                                            }
                                        }
                                        A11.add(new C45307MqB(intValue, intValue2, i, longValue, longValue2, areEqual));
                                    }
                                }
                            }
                        }
                    }
                }
                return C45302Mq6.A00(A11, 49);
            }
        }
        return C92368fay.A00;
    }

    public static final void A01(C45306MqA c45306MqA, Function1 function1) {
        List list;
        synchronized (A02) {
            if (c45306MqA.A05() && (list = (List) function1.invoke(A00(c45306MqA))) != null) {
                C010605u Aqa = c45306MqA.A00.Aqa();
                Aqa.A0B("msgr_casper_sessions", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list, new C71892YqZ(22)));
                Aqa.A06();
            }
        }
    }

    public final C45307MqB A02(long j) {
        Object obj;
        C45307MqB c45307MqB;
        synchronized (A02) {
            Iterator it = A00(this).iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((C45307MqB) obj).A04 == j) {
                    break;
                }
            }
            c45307MqB = (C45307MqB) obj;
        }
        return c45307MqB;
    }

    public final List A03(long j) {
        ArrayList A11;
        synchronized (A02) {
            List A00 = A00(this);
            A11 = AnonymousClass001.A11();
            for (Object obj : A00) {
                if (((C45307MqB) obj).A04 < j) {
                    A11.add(obj);
                }
            }
        }
        return A11;
    }

    public final void A04(EnumC47578NpJ enumC47578NpJ, long j, boolean z) {
        C65054Vlt.A14(enumC47578NpJ);
        A01(this, new C58230Slj(j, new C58231Slk(26, enumC47578NpJ, z), 20));
    }

    public final boolean A05() {
        boolean z;
        synchronized (A02) {
            z = false;
            if (!this.A01) {
                if (this.A00.getBoolean("msgr_casper_recording", false)) {
                    z = true;
                }
            }
        }
        return z;
    }
}
