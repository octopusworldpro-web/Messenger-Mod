package X;

import android.content.res.Resources;
import com.facebook.messaging.communitymessaging.channelimageediting.model.EmojiGradientModel;
import com.facebook.messaging.media.mediapicker.dialog.PickMediaDialogFragment;
import com.facebook.messaging.media.mediapicker.dialog.params.CropImageParams;
import com.facebook.messaging.media.mediapicker.dialog.params.PickMediaDialogParams;
import com.google.common.collect.SingletonImmutableSet;
import java.util.List;

/* renamed from: X.Lip, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42704Lip {
    public static final void A00(Resources resources, AbstractC06590Wk abstractC06590Wk) {
        CropImageParams cropImageParams = new CropImageParams(false, 1, 1, resources.getDimensionPixelSize(2132410575), resources.getDimensionPixelSize(2132410575));
        EnumC53698Qj1 enumC53698Qj1 = EnumC53698Qj1.A03;
        EnumC135206qh enumC135206qh = EnumC135206qh.A0F;
        new SingletonImmutableSet(enumC135206qh);
        PickMediaDialogFragment.A03(new PickMediaDialogParams(cropImageParams, enumC53698Qj1, null, new SingletonImmutableSet(enumC135206qh), false)).A1V(abstractC06590Wk, "channel_image_pick_photo");
    }

    public static final boolean A01(InterfaceC44457McG interfaceC44457McG, C115985pI c115985pI, String str, List list) {
        C65054Vlt.A17(list, 1);
        if (interfaceC44457McG instanceof EmojiGradientModel) {
            if (!((C2IT) C57822wX.A01(17384)).A09() && (((str != null && (!AbstractC27628Dw9.A1J(str))) || EmojiGradientModel.A01(list)) && c115985pI.A00())) {
                EmojiGradientModel emojiGradientModel = (EmojiGradientModel) interfaceC44457McG;
                return C65054Vlt.areEqual(str, emojiGradientModel.emoji) && list.equals(emojiGradientModel.integerGradientColors);
            }
        } else if (!(interfaceC44457McG instanceof M7H)) {
            throw AnonymousClass001.A0P("Unsupported model type");
        }
        return (str == null || !(AbstractC27628Dw9.A1J(str) ^ true)) && !EmojiGradientModel.A01(list);
    }
}
