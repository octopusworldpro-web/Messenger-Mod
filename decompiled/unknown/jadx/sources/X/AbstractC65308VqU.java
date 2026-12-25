package X;

import com.facebook.video.heroplayer.setting.HeroPlayerSetting;

/* renamed from: X.VqU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65308VqU {
    public static volatile java.util.Set A00;

    public static final Integer A00(HeroPlayerSetting heroPlayerSetting, Integer num) {
        C65054Vlt.A14(heroPlayerSetting);
        C7OL c7ol = heroPlayerSetting.gen;
        if (c7ol.enable_warmup_priority_mapping) {
            String str = c7ol.downgraded_warmup_tags;
            java.util.Set set = A00;
            if (set == null) {
                if (str == null || AbstractC27628Dw9.A1J(str)) {
                    set = C92365fav.A00;
                } else {
                    set = AbstractC34831qr.A0B(AbstractC34831qr.A0E(new C57909SgT(128), AbstractC34831qr.A0N(new C71918Yr0(40), AbstractC65056Vlv.A0Q(AbstractC61833Aw.A0H(str)))));
                }
                A00 = set;
            }
            if (set.contains(AbstractC27617Dvx.A0b(AbstractC68103X5u.A00(num)))) {
                return C0PC.A01;
            }
        }
        return C0PC.A00;
    }
}
