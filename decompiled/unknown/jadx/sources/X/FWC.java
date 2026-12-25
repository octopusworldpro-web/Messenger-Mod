package X;

import com.meta.hatch.model.AvatarVideoVariant;
import com.meta.hatch.ui.chat.client.AvatarAppearanceStateJson;
import com.meta.hatch.ui.chat.client.AvatarAssetFileJson;
import com.meta.hatch.ui.chat.client.AvatarAssetJson;
import com.meta.hatch.ui.chat.client.AvatarAssetPartJson;
import com.meta.hatch.ui.chat.client.AvatarAssetsJson;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public abstract class FWC {
    public static final java.util.Map A00 = AbstractC45141MnL.A0M(C02460Cn.A00(AvatarVideoVariant.A04, "status.idle"), C02460Cn.A00(AvatarVideoVariant.A03, "status.idle"), C02460Cn.A00(AvatarVideoVariant.A09, "status.working"), C02460Cn.A00(AvatarVideoVariant.A08, "status.working"), C02460Cn.A00(AvatarVideoVariant.A05, "status.making_something"), C02460Cn.A00(AvatarVideoVariant.A06, "status.milestone_level_up"), C02460Cn.A00(AvatarVideoVariant.A07, "status.milestone_level_up"));
    public static final java.util.Set A01 = AbstractC27619Dvz.A0j("image/webp", "image/png", "image/jpeg");
    public static final java.util.Set A02 = Collections.singleton("video/mp4");

    public static final FLY A00(AvatarAssetPartJson avatarAssetPartJson, java.util.Set set, boolean z) {
        String str;
        String str2;
        AvatarAssetFileJson A012 = A01(avatarAssetPartJson, "dark", set, z);
        String str3 = null;
        List A1w = AbstractC92367fax.A1w((A012 == null || (str2 = A012.A03) == null) ? null : A03(str2));
        AvatarAssetFileJson A013 = A01(avatarAssetPartJson, "light", set, z);
        if (A013 != null && (str = A013.A03) != null) {
            str3 = A03(str);
        }
        return new FLY(A1w, AbstractC92367fax.A1w(str3));
    }

    public static final AvatarAssetFileJson A01(AvatarAssetPartJson avatarAssetPartJson, String str, java.util.Set set, boolean z) {
        java.util.Map map;
        AvatarAppearanceStateJson avatarAppearanceStateJson;
        List list;
        Object obj = null;
        if (avatarAssetPartJson == null || (map = avatarAssetPartJson.A01) == null || (avatarAppearanceStateJson = (AvatarAppearanceStateJson) map.get(str)) == null || !"ready".equals(avatarAppearanceStateJson.A00) || (list = avatarAppearanceStateJson.A01) == null) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : list) {
            AvatarAssetFileJson avatarAssetFileJson = (AvatarAssetFileJson) obj2;
            if (AbstractC65056Vlv.A1Q(set, AbstractC27621Dw1.A0Y(avatarAssetFileJson.A02)) && (z || !"stock".equals(avatarAssetFileJson.A04))) {
                String str2 = avatarAssetFileJson.A03;
                if (str2 != null && A03(str2) != null) {
                    A11.add(obj2);
                }
            }
        }
        Iterator it = A11.iterator();
        if (it.hasNext()) {
            obj = it.next();
            if (it.hasNext()) {
                AvatarAssetFileJson avatarAssetFileJson2 = (AvatarAssetFileJson) obj;
                int max = Math.max(AbstractC27621Dw1.A07(avatarAssetFileJson2.A01), AbstractC27621Dw1.A07(avatarAssetFileJson2.A00));
                do {
                    Object next = it.next();
                    AvatarAssetFileJson avatarAssetFileJson3 = (AvatarAssetFileJson) next;
                    int max2 = Math.max(AbstractC27621Dw1.A07(avatarAssetFileJson3.A01), AbstractC27621Dw1.A07(avatarAssetFileJson3.A00));
                    if (max < max2) {
                        obj = next;
                        max = max2;
                    }
                } while (it.hasNext());
            }
        }
        return (AvatarAssetFileJson) obj;
    }

    public static final AvatarAssetJson A02(AvatarAssetsJson avatarAssetsJson, String str) {
        Object obj;
        Object obj2 = null;
        if (str == null) {
            return null;
        }
        List list = avatarAssetsJson.A02;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (str.equals(((AvatarAssetJson) obj).A02)) {
                break;
            }
        }
        AvatarAssetJson avatarAssetJson = (AvatarAssetJson) obj;
        if (avatarAssetJson != null) {
            return avatarAssetJson;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (((AvatarAssetJson) next).A03.contains(str)) {
                obj2 = next;
                break;
            }
        }
        return (AvatarAssetJson) obj2;
    }

    public static final String A03(String str) {
        String A0j = AbstractC27628Dw9.A0j("~/", C5NA.A0y(str));
        int length = A0j.length();
        if (length > 0 && !AbstractC27628Dw9.A1N(A0j, '/')) {
            int i = 0;
            while (true) {
                char charAt = A0j.charAt(i);
                if (AbstractC27628Dw9.A1L("\\%?#:", charAt) || Character.isISOControl(charAt)) {
                    break;
                }
                i++;
                if (i >= length) {
                    if (AbstractC27628Dw9.A18(A0j, 47).contains("..") || !(A0j.startsWith("workspace/avatars/") || A0j.startsWith("assets/avatar/"))) {
                        break;
                    }
                    return A0j;
                }
            }
        }
        return null;
    }
}
