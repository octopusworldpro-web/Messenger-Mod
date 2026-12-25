package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.3mQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72943mQ {
    public static final java.util.Map A03 = AbstractC45141MnL.A0M(C02460Cn.A00("red", -123593), C02460Cn.A00("orange", -34304), C02460Cn.A00("yellow", -10752), C02460Cn.A00("green", -14888604), C02460Cn.A00("blue", -16738826), C02460Cn.A00("purple", -9029382), C02460Cn.A00("pink", -65175), C02460Cn.A00("cyan", -14170891), C02460Cn.A00("lavender", -2948923));
    public static final List A02 = Arrays.asList(A00(C0PC.A00, Arrays.asList("☔️", "🌧️", "💧", "⛈️", "🌦️")), A00(C0PC.A01, Arrays.asList("❄️", "☃️", "🌨️")), A00(C0PC.A0C, Arrays.asList("🔥", "❤️", "🧡", "💛", "💚", "💙", "💜", "🖤", "🤍", "🤎", "💗")), A00(C0PC.A0N, Arrays.asList("😂", "🤣", "😆", "👀", "👁️", "🙃")), A00(C0PC.A0u, Arrays.asList("✨", "🌟", "💫")), A00(C0PC.A15, Arrays.asList("🎉", "🎊", "🎂", "🎈", "🥳")));
    public static final List A00 = Arrays.asList("6️⃣", "7️⃣", "✨", "🏀");
    public static final List A01 = Arrays.asList("1️⃣", "✨", "⭐️");
    public static final List A04 = Collections.singletonList("✨");
    public static final List A05 = Arrays.asList("✨", "🌟", "💫");

    public static final C67549Wsx A00(Integer num, List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (AbstractC27628Dw9.A1Q(A0p, "️")) {
                A0p = AbstractC61833Aw.A0D(A0p, "️", "");
            }
            A0w.add(A0p);
        }
        C67549Wsx c67549Wsx = new C67549Wsx();
        c67549Wsx.A00 = num;
        c67549Wsx.A01 = list;
        c67549Wsx.A02 = A0w;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67549Wsx;
    }

    public static final List A01(C67916WzN c67916WzN) {
        List list = c67916WzN.A01;
        if (!list.isEmpty()) {
            return list;
        }
        switch (c67916WzN.A00.intValue()) {
            case 0:
            case 1:
            case 7:
                return C92368fay.A00;
            case 2:
            case 3:
            case 4:
            case 5:
                return A04;
            case 6:
                return A05;
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
