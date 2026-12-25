package X;

import com.meta.hatch.model.AvatarVideoVariant;
import kotlinx.serialization.json.JsonObject;

/* loaded from: classes7.dex */
public abstract class FAH {
    public static final FVK A00(FVK fvk, JsonObject jsonObject) {
        String str;
        C65054Vlt.A17(fvk, 0);
        String A03 = AbstractC29473FYo.A03(AbstractC92359fao.A00(487), "online", jsonObject);
        EnumC28121EHc enumC28121EHc = EnumC28121EHc.A08;
        if (!A03.equals(enumC28121EHc.value)) {
            enumC28121EHc = EnumC28121EHc.A04;
            if (!A03.equals(enumC28121EHc.value)) {
                enumC28121EHc = EnumC28121EHc.A0A;
                if (!A03.equals(enumC28121EHc.value)) {
                    enumC28121EHc = EnumC28121EHc.A03;
                    if (!A03.equals(enumC28121EHc.value)) {
                        enumC28121EHc = EnumC28121EHc.A09;
                        if (!A03.equals(enumC28121EHc.value)) {
                            enumC28121EHc = EnumC28121EHc.A02;
                            if (!A03.equals(enumC28121EHc.value)) {
                                enumC28121EHc = EnumC28121EHc.A05;
                                if (!A03.equals(enumC28121EHc.value)) {
                                    enumC28121EHc = EnumC28121EHc.A07;
                                    if (!A03.equals(enumC28121EHc.value)) {
                                        enumC28121EHc = EnumC28121EHc.A06;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        JsonObject A08 = AbstractC29473FYo.A08("cta", jsonObject);
        String A06 = AbstractC29473FYo.A06("activity_text", jsonObject);
        String A062 = AbstractC29473FYo.A06("activity_emoji", jsonObject);
        String str2 = null;
        int A00 = AbstractC29473FYo.A00("count", jsonObject);
        if (A00 < 0) {
            A00 = 0;
        }
        if (A08 != null) {
            str = AbstractC29473FYo.A06("label", A08);
            str2 = AbstractC29473FYo.A06("url", A08);
        } else {
            str = null;
        }
        boolean z = !AbstractC57732wO.A0S(new EnumC28121EHc[]{EnumC28121EHc.A06, EnumC28121EHc.A05, EnumC28121EHc.A07}).contains(enumC28121EHc);
        java.util.Map map = fvk.A0B;
        String A0i = AnonymousClass001.A0i(A01(enumC28121EHc), map);
        if (A0i == null) {
            A0i = fvk.A03;
        }
        return new FVK(enumC28121EHc, fvk.A04, fvk.A05, fvk.A02, A0i, A06, A062, str, str2, map, fvk.A0A, A00, z);
    }

    public static final AvatarVideoVariant A01(EnumC28121EHc enumC28121EHc) {
        switch (enumC28121EHc.ordinal()) {
            case 1:
            case 3:
            case 4:
            case 6:
                return AvatarVideoVariant.A09;
            case 2:
                return AvatarVideoVariant.A05;
            case 5:
                return AvatarVideoVariant.A08;
            default:
                return AvatarVideoVariant.A04;
        }
    }
}
