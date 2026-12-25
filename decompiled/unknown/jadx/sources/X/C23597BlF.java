package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.BlF, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23597BlF {
    public final C13X A00 = new C57742wP(18151);

    public final List A00() {
        List A16 = AbstractC23095Bad.A16("", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        ArrayList A0w = AbstractC213719y.A0w(A16);
        Iterator it = A16.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC61833Aw.A0F(it));
        }
        return A0w;
    }

    public final boolean A01() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A00.DrS())).BJY(C59152yt.A07, 36317826843619856L);
    }

    public final boolean A02(ThreadKey threadKey) {
        if (threadKey.A1j() || threadKey.A1D()) {
            return A01();
        }
        if (threadKey.A1A()) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A07, AbstractC213519w.A0R(this.A00), 36317826843554319L);
        }
        if (threadKey.A1Z() && A01()) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A07, AbstractC213519w.A0R(this.A00), 2342153848148985978L);
        }
        return false;
    }
}
