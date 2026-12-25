package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public abstract class D8c {
    public static final C7K A00(C24154Bvk c24154Bvk) {
        C7K A02 = C24154Bvk.A02(c24154Bvk);
        ImmutableList A0J = c24154Bvk.A0J();
        ArrayList A0w = AbstractC213719y.A0w(A0J);
        Iterator<E> it = A0J.iterator();
        while (it.hasNext()) {
            C24540C6w.A00(A0w, it);
        }
        C7K A01 = C24154Bvk.A01(A02, c24154Bvk, A0w);
        InterfaceC39780KCt interfaceC39780KCt = c24154Bvk.A00;
        Boolean A0X = C5NC.A0X(interfaceC39780KCt, -376203674);
        InterfaceC101480ip2 interfaceC101480ip2 = A01.A00;
        interfaceC101480ip2.GKp(A0X, "is_unsent", "is_unsent");
        interfaceC101480ip2.GKp(interfaceC39780KCt.Cnd(385373068), "hot_emoji_size", "hot_emoji_size");
        Integer A0U = AbstractC23094Bac.A0U(interfaceC39780KCt, 1979480547);
        if (!interfaceC39780KCt.hasFieldValue(1979480547)) {
            A0U = null;
        }
        interfaceC101480ip2.GKp(A0U, "client__message_content_type", "client__message_content_type");
        Integer A0U2 = AbstractC23094Bac.A0U(interfaceC39780KCt, -1159319891);
        if (!interfaceC39780KCt.hasFieldValue(-1159319891)) {
            A0U2 = null;
        }
        C24154Bvk.A05(interfaceC101480ip2, A01, c24154Bvk, A0U2, "client__e2ee_placeholder_type");
        AbstractC23098Bag.A1B(interfaceC101480ip2, interfaceC39780KCt);
        String Cnd = interfaceC39780KCt.Cnd(-1440017444);
        if (Cnd != null) {
            interfaceC101480ip2.GKp(Cnd, "client__read_only_message_metadata", "client__read_only_message_metadata");
        }
        String Cnd2 = interfaceC39780KCt.Cnd(-1181644773);
        if (Cnd2 != null) {
            interfaceC101480ip2.GKp(Cnd2, "readonly_metadata_dataclass", "readonly_metadata_dataclass");
        }
        return A01;
    }
}
