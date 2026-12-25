package X;

import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.externalmedia.ExternalMediaGraphQLResult;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.dXo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85411dXo {
    public static ImmutableList A00(List list) {
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Sticker sticker = (Sticker) it.next();
            C200839uj c200839uj = new C200839uj();
            c200839uj.A0h = sticker.A0G;
            android.net.Uri uri = sticker.A09;
            c200839uj.A0E = uri;
            c200839uj.A01(uri);
            c200839uj.A0x = EnumC203109z7.A05.value;
            c200839uj.A0R = EnumC135206qh.A0F;
            c200839uj.A00 = SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER;
            c200839uj.A04 = SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER;
            MediaResource A0w = AbstractC51768PlK.A0w(c200839uj);
            A0g.add((Object) new ExternalMediaGraphQLResult(sticker, null, EnumC84095dAc.A04, ImmutableList.of((Object) A0w), EnumC84163dBo.A03.value, sticker.A0F));
        }
        return A0g.build();
    }
}
