package X;

import com.facebook.common.util.TriState;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0rG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC14850rG {
    public static final InterfaceC14420qV A00 = new InterfaceC14420qV() { // from class: X.0rE
        public static TriState A00(TriState triState, TriState triState2) {
            C65054Vlt.A17(triState, 0);
            C65054Vlt.A17(triState2, 1);
            boolean isSet = triState.isSet();
            return (isSet && triState2.isSet()) ? (triState.asBoolean() && triState2.asBoolean()) ? TriState.YES : TriState.NO : isSet ? triState : triState2;
        }

        @Override // X.InterfaceC14420qV
        public /* bridge */ /* synthetic */ TriState AeA(Object obj, Object obj2) {
            return A00((TriState) obj, (TriState) obj2);
        }
    };
    public static final InterfaceC14420qV A01 = new InterfaceC14420qV() { // from class: X.0rF
        public static TriState A00(TriState triState, TriState triState2) {
            C65054Vlt.A17(triState, 0);
            C65054Vlt.A17(triState2, 1);
            boolean isSet = triState.isSet();
            return (isSet && triState2.isSet()) ? (triState.asBoolean() || triState2.asBoolean()) ? TriState.YES : TriState.NO : isSet ? triState : triState2;
        }

        @Override // X.InterfaceC14420qV
        public /* bridge */ /* synthetic */ TriState AeA(Object obj, Object obj2) {
            return A00((TriState) obj, (TriState) obj2);
        }
    };

    public static final TriState A00(InterfaceC14420qV interfaceC14420qV, TriState triState, List list) {
        if (list.isEmpty()) {
            return TriState.UNSET;
        }
        Iterator it = list.iterator();
        TriState triState2 = (TriState) it.next();
        while (it.hasNext()) {
            triState2 = interfaceC14420qV.AeA(triState2, it.next());
            if (triState2 == triState) {
                return triState2;
            }
        }
        return triState2;
    }
}
