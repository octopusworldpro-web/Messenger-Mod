package X;

import com.facebook.darts.EventId;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes13.dex */
public final class XJE {
    public final java.util.Map A00 = AbstractC213519w.A11();

    public final synchronized ArrayList A00(EventId eventId, Float f, long j) {
        ArrayList A11;
        A11 = AnonymousClass001.A11();
        List A0v = AbstractC57875Sfu.A0v(eventId, this.A00);
        if (A0v != null) {
            for (int A07 = AbstractC213519w.A07(A0v); -1 < A07; A07--) {
                C67836Wxt c67836Wxt = (C67836Wxt) A0v.get(A07);
                if (c67836Wxt.A00 < j) {
                    break;
                }
                if (c67836Wxt.A03 != null && (f == null || (c67836Wxt.A02 != null && c67836Wxt.A02.floatValue() >= f.floatValue()))) {
                    A11.add(c67836Wxt.A03);
                }
            }
        }
        return A11;
    }
}
