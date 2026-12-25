package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.d3d, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83823d3d extends AbstractC146627Wq {
    public final /* synthetic */ C83932d6P A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83823d3d(C83932d6P c83932d6P) {
        super(false);
        this.A00 = c83932d6P;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C22298B0j.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C22298B0j c22298B0j = (C22298B0j) interfaceC91246fHg;
        C65054Vlt.A13(c22298B0j);
        C88284eQt c88284eQt = c22298B0j.A00;
        StringBuilder A0s = AnonymousClass001.A0s();
        List list = c88284eQt.A00;
        if (!list.isEmpty()) {
            A0s.append("active:");
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0s.append(AnonymousClass002.A09(it));
                A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            }
        }
        List list2 = c88284eQt.A02;
        if (!list2.isEmpty()) {
            if (list2.size() > 5) {
                A0s.append("unmuted_count:");
                A0s.append(list2.size());
                A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            } else {
                A0s.append("unmuted:");
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    A0s.append(AnonymousClass002.A09(it2));
                    A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                }
            }
        }
        List list3 = c88284eQt.A01;
        if (!list3.isEmpty()) {
            if (list3.size() > 5) {
                A0s.append("muted_count:");
                A0s.append(list3.size());
            } else {
                A0s.append("muted:");
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    A0s.append(AnonymousClass002.A09(it3));
                    A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                }
            }
        }
        C83932d6P c83932d6P = this.A00;
        Collections.addAll(c83932d6P.A0G, Arrays.copyOf(new String[]{"huddle"}, 1));
        C83932d6P.A00(c83932d6P, "huddle", A0s.toString());
    }
}
