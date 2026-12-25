package X;

import android.os.Handler;
import android.view.Window;
import com.facebook.darts.SignalConfig;
import com.google.common.collect.ImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ssu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58633Ssu extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58633Ssu(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        long A00;
        Long A002;
        ImmutableMap.Builder builder;
        switch (this.$t) {
            case 0:
                C68931Xeb c68931Xeb = (C68931Xeb) this.A00;
                C32Z c32z = C68931Xeb.A0S;
                builder = new ImmutableMap.Builder();
                Iterator A19 = AnonymousClass001.A19((java.util.Map) c68931Xeb.A05.getValue());
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    Object key = A1B.getKey();
                    SignalConfig signalConfig = (SignalConfig) A1B.getValue();
                    if (signalConfig.A08.contains(AbstractC65047Vll.A00(668))) {
                        builder.put(key, signalConfig);
                    }
                }
                break;
            case 1:
                C68931Xeb c68931Xeb2 = (C68931Xeb) this.A00;
                C32Z c32z2 = C68931Xeb.A0S;
                builder = new ImmutableMap.Builder();
                Iterator A192 = AnonymousClass001.A19((java.util.Map) c68931Xeb2.A09.getValue());
                while (A192.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                    Object key2 = A1B2.getKey();
                    SignalConfig signalConfig2 = (SignalConfig) A1B2.getValue();
                    if (signalConfig2.A08.contains("reels_head")) {
                        builder.put(key2, signalConfig2);
                    }
                }
                break;
            case 2:
                C68931Xeb c68931Xeb3 = (C68931Xeb) this.A00;
                C32Z c32z3 = C68931Xeb.A0S;
                builder = new ImmutableMap.Builder();
                Iterator A193 = AnonymousClass001.A19((java.util.Map) c68931Xeb3.A09.getValue());
                while (A193.hasNext()) {
                    Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                    Object key3 = A1B3.getKey();
                    SignalConfig signalConfig3 = (SignalConfig) A1B3.getValue();
                    if (signalConfig3.A08.contains(AbstractC65047Vll.A00(FilterIds.TOUCH_UP))) {
                        builder.put(key3, signalConfig3);
                    }
                }
                break;
            case 3:
                C68931Xeb c68931Xeb4 = (C68931Xeb) this.A00;
                C32Z c32z4 = C68931Xeb.A0S;
                builder = new ImmutableMap.Builder();
                Iterator A194 = AnonymousClass001.A19((java.util.Map) c68931Xeb4.A09.getValue());
                while (A194.hasNext()) {
                    Map.Entry A1B4 = AnonymousClass001.A1B(A194);
                    Object key4 = A1B4.getKey();
                    SignalConfig signalConfig4 = (SignalConfig) A1B4.getValue();
                    if (signalConfig4.A08.contains("reels_tail")) {
                        builder.put(key4, signalConfig4);
                    }
                }
                break;
            case 4:
                C68931Xeb c68931Xeb5 = (C68931Xeb) this.A00;
                C32Z c32z5 = C68931Xeb.A0S;
                java.util.Map map = (java.util.Map) c68931Xeb5.A0P.getValue();
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator A195 = AnonymousClass001.A19(map);
                while (A195.hasNext()) {
                    Map.Entry A1B5 = AnonymousClass001.A1B(A195);
                    if (((SignalConfig) A1B5.getValue()).A08.contains("story")) {
                        AnonymousClass002.A0r(A11, A1B5);
                    }
                }
                return ImmutableMap.copyOf((java.util.Map) A11);
            case 5:
                C46652NVl c46652NVl = (C46652NVl) this.A00;
                List list = C46652NVl.A0D;
                C48912OXy c48912OXy = c46652NVl.A01;
                if (c48912OXy != null) {
                    String str = c48912OXy.A04;
                    if (c48912OXy.A01 != null) {
                        return EnumC60660Tqf.A02;
                    }
                    if (str != null) {
                        return EnumC60660Tqf.A03;
                    }
                }
                return EnumC60660Tqf.A04;
            case 6:
                C46652NVl c46652NVl2 = (C46652NVl) this.A00;
                List list2 = C46652NVl.A0D;
                C48912OXy c48912OXy2 = c46652NVl2.A01;
                return c48912OXy2 != null ? c48912OXy2.A05 : "";
            case 7:
                C46652NVl c46652NVl3 = (C46652NVl) this.A00;
                List list3 = C46652NVl.A0D;
                C48912OXy c48912OXy3 = c46652NVl3.A01;
                if (c48912OXy3 != null) {
                    Long l = c48912OXy3.A01;
                    if (l != null) {
                        A00 = AbstractC57878Sfx.A0F(l);
                    } else {
                        String str2 = c48912OXy3.A04;
                        if (str2 != null && (A002 = O8B.A00(str2, AbstractC45133MnC.A17(), 18, 0, 0)) != null) {
                            A00 = A002.longValue();
                        }
                    }
                    return Long.valueOf(A00);
                }
                A00 = C62036Ua1.A00(AbstractC45133MnC.A17(), AbstractC213719y.A0F(c46652NVl3.A05));
                return Long.valueOf(A00);
            case 8:
                C46652NVl c46652NVl4 = (C46652NVl) this.A00;
                List list4 = C46652NVl.A0D;
                C48912OXy c48912OXy4 = c46652NVl4.A01;
                return Boolean.valueOf(c48912OXy4 == null || (c48912OXy4.A04 == null && c48912OXy4.A01 == null));
            case 9:
                C58632Sst.A02((C58632Sst) this.A00);
                return Unit.INSTANCE;
            case 10:
                C58632Sst c58632Sst = (C58632Sst) this.A00;
                C58632Sst.A05(c58632Sst, new C58633Ssu(c58632Sst, 9));
                return Unit.INSTANCE;
            case 11:
                C58632Sst c58632Sst2 = (C58632Sst) this.A00;
                c58632Sst2.A06.Gde(new C58633Ssu(c58632Sst2, 10), c58632Sst2.A00, c58632Sst2.A03);
                if (!c58632Sst2.A0L) {
                    c58632Sst2.A06.ABW(c58632Sst2.A00, "start_source", c58632Sst2.A0D);
                    c58632Sst2.A06.ABV(c58632Sst2.A00, "definition_version", 3L);
                    c58632Sst2.A06.ABW(c58632Sst2.A00, "measurement_type", "recent_content");
                    Iterator A196 = AnonymousClass001.A19(c58632Sst2.A0F);
                    while (A196.hasNext()) {
                        Map.Entry A1B6 = AnonymousClass001.A1B(A196);
                        c58632Sst2.A06.ABW(c58632Sst2.A00, AnonymousClass001.A0r(A1B6), AnonymousClass001.A0q(A1B6));
                    }
                    C58632Sst.A01(null, c58632Sst2);
                    Handler handler = c58632Sst2.A05;
                    Runnable runnable = c58632Sst2.A0B;
                    long A0F = c58632Sst2.A02 - AbstractC213719y.A0F(c58632Sst2.A0H);
                    if (A0F < 0) {
                        A0F = 0;
                    }
                    handler.postDelayed(runnable, A0F);
                }
                return Unit.INSTANCE;
            case 12:
                C58632Sst c58632Sst3 = (C58632Sst) this.A00;
                if (!C58632Sst.A06(c58632Sst3) && !c58632Sst3.A0J && !c58632Sst3.A0K) {
                    c58632Sst3.A0K = true;
                    c58632Sst3.A06.FvB(c58632Sst3.A00, "no_data", AbstractC213719y.A0F(c58632Sst3.A0H));
                }
                return Unit.INSTANCE;
            case 13:
                C58632Sst c58632Sst4 = (C58632Sst) this.A00;
                if (!C58632Sst.A06(c58632Sst4) && !c58632Sst4.A0I) {
                    c58632Sst4.A0I = true;
                    long A0F2 = AbstractC213719y.A0F(c58632Sst4.A0H);
                    c58632Sst4.A01 = A0F2;
                    c58632Sst4.A06.FvB(c58632Sst4.A00, "screen_appeared", A0F2);
                    String str3 = c58632Sst4.A0C;
                    if (str3 != null) {
                        InterfaceC64543VdT interfaceC64543VdT = c58632Sst4.A06;
                        int i = c58632Sst4.A00;
                        interfaceC64543VdT.ABW(i, "failure_reason", str3);
                        C58632Sst.A02(c58632Sst4);
                        interfaceC64543VdT.Ast(i, (short) 3, AbstractC213719y.A0F(c58632Sst4.A0H));
                    } else {
                        C58632Sst.A03(c58632Sst4);
                    }
                }
                return Unit.INSTANCE;
            case 14:
                C58632Sst c58632Sst5 = (C58632Sst) this.A00;
                if (!c58632Sst5.A0L && !C58632Sst.A06(c58632Sst5) && !c58632Sst5.A0L) {
                    if (c58632Sst5.A0I) {
                        C58632Sst.A04(c58632Sst5, "ttrc_cancel_reason", AnonymousClass000.A00(571));
                        c58632Sst5.A06.Gh4(c58632Sst5.A00, AbstractC213719y.A0F(c58632Sst5.A0H));
                    } else {
                        C58632Sst.A02(c58632Sst5);
                        c58632Sst5.A06.Aq6(c58632Sst5.A00);
                    }
                }
                return Unit.INSTANCE;
            case 15:
                Object obj = this.A00;
                C65054Vlt.A13(obj);
                Iterator A17 = AnonymousClass001.A17(UXz.A01);
                while (A17.hasNext()) {
                    Map.Entry entry = (Map.Entry) AbstractC213619x.A0U(A17);
                    Window window = (Window) entry.getKey();
                    C61146Tyg c61146Tyg = (C61146Tyg) entry.getValue();
                    java.util.Set set = c61146Tyg.A01;
                    if (set.remove(obj) && set.isEmpty()) {
                        window.setVolumeControlStream(c61146Tyg.A00);
                        A17.remove();
                    }
                }
                return Unit.INSTANCE;
            case 16:
            case 17:
            default:
                Iterator A03 = OZw.A03(C50529P9u.class, (OZw) this.A00);
                while (true) {
                    if (A03.hasNext()) {
                        Map.Entry A1B7 = AnonymousClass001.A1B(A03);
                        InterfaceC51739Pkr interfaceC51739Pkr = (InterfaceC51739Pkr) A1B7.getKey();
                        Object value = A1B7.getValue();
                        if (AbstractC45134MnD.A1T(C50529P9u.class, interfaceC51739Pkr)) {
                            C50529P9u c50529P9u = (C50529P9u) (value instanceof C50529P9u ? value : null);
                            if (c50529P9u != null) {
                                c50529P9u.A00();
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 18:
                Iterator A032 = OZw.A03(C63852VGr.class, ((NSG) this.A00).A08);
                while (true) {
                    if (A032.hasNext()) {
                        Map.Entry A1B8 = AnonymousClass001.A1B(A032);
                        InterfaceC51739Pkr interfaceC51739Pkr2 = (InterfaceC51739Pkr) A1B8.getKey();
                        Object value2 = A1B8.getValue();
                        if (AbstractC45134MnD.A1T(C63852VGr.class, interfaceC51739Pkr2)) {
                            C63852VGr c63852VGr = (C63852VGr) (value2 instanceof C63852VGr ? value2 : null);
                            if (c63852VGr != null && AbstractC116275ps.A0H(c63852VGr.A01.A01) && C46956Nex.A01(c63852VGr.A00, c63852VGr.A04)) {
                                c63852VGr.A02.FNF(false);
                            }
                        }
                    }
                }
                return AbstractC57877Sfw.A0N(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER);
        }
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }
}
