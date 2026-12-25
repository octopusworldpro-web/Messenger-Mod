package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.Sos, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58396Sos {
    public static final ImmutableList A01;
    public static final java.util.Map A02;
    public static final java.util.Map A03;
    public static final java.util.Map A04;
    public static final ImmutableMap A05;
    public static final int[] A06 = {-65536, -16776961, -256};
    public final C13Y A00 = C57742wP.A02(98324);

    static {
        ImmutableMap.Builder builder = new ImmutableMap.Builder();
        builder.put("love", "❤️");
        builder.put("haha", "😆");
        builder.put("like", "👍");
        builder.put("wow", "😮");
        builder.put("sad", "😢");
        builder.put("angry", "😡");
        builder.put("care", "🤗");
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        A05 = build;
        A03 = AbstractC45141MnL.A0M(AbstractC213719y.A11("👍", 2132476165), AbstractC213719y.A11("❤️", 2132476169), AbstractC213719y.A11("😆", 2132476161), AbstractC213719y.A11("😮", 2132476183), AbstractC213719y.A11("😢", 2132476173), AbstractC213719y.A11("😡", 2132476157), AbstractC213719y.A11("🤗", 2132476179));
        A02 = AbstractC45141MnL.A0M(AbstractC213719y.A11("👍", 2132476166), AbstractC213719y.A11("❤️", 2132476170), AbstractC213719y.A11("😆", 2132476162), AbstractC213719y.A11("😮", 2132476184), AbstractC213719y.A11("😢", 2132476174), AbstractC213719y.A11("😡", 2132476158), AbstractC213719y.A11("🤗", 2132476180));
        A04 = AbstractC45141MnL.A0M(AbstractC213719y.A11("👍", 2131951652), AbstractC213719y.A11("❤️", 2131951653), AbstractC213719y.A11("😆", 2131951649), AbstractC213719y.A11("😮", 2131951651), AbstractC213719y.A11("😢", 2131951650), AbstractC213719y.A11("😡", 2131951647), AbstractC213719y.A11("🤗", 2131951648));
        A01 = ImmutableList.of((Object) "❤️", (Object) "👍", (Object) "😆", (Object) "🤗", (Object) "😮", (Object) "😢", (Object) "😡");
    }

    @NeverInline
    public C58396Sos() {
    }

    public final int A00(String str) {
        int indexOf = A01().indexOf(str);
        if (indexOf < 0) {
            return -256;
        }
        return A06[indexOf % 3];
    }

    public final ImmutableList A01() {
        List list;
        List A1G = AbstractC27628Dw9.A1G(MobileConfigUnsafeContext.A07((InterfaceC71780YoH) ((C27701DxP) this.A00.DrS()).A00.DrS(), 36876846901559994L), new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
        if (!A1G.isEmpty()) {
            ListIterator A0p = AbstractC213619x.A0p(A1G);
            while (A0p.hasPrevious()) {
                if (((String) A0p.previous()).length() != 0) {
                    list = AbstractC65056Vlv.A1D(A1G, A0p.nextIndex() + 1);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        String[] A1b = AnonymousClass001.A1b(list, 0);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        for (String str : A1b) {
            Object obj = A05.get(str);
            if (obj != null) {
                A0g.add(obj);
            }
        }
        return AbstractC61853Ay.A00(A0g);
    }
}
