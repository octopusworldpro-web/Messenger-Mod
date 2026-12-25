package X;

import com.facebook.messaging.msys.thread.customization.emoji.fragment.EmojiCustomizationPickerFragment;
import com.facebook.xapp.messaging.composer.hotlike.model.LikeIconCustomizationPickerParams;

/* renamed from: X.Uys, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63374Uys implements InterfaceC64393Vb0 {
    public final /* synthetic */ EmojiCustomizationPickerFragment A00;
    public final /* synthetic */ LikeIconCustomizationPickerParams A01;

    public C63374Uys(EmojiCustomizationPickerFragment emojiCustomizationPickerFragment, LikeIconCustomizationPickerParams likeIconCustomizationPickerParams) {
        this.A00 = emojiCustomizationPickerFragment;
        this.A01 = likeIconCustomizationPickerParams;
    }

    @Override // X.InterfaceC64393Vb0
    public final void F6o() {
        EmojiCustomizationPickerFragment emojiCustomizationPickerFragment = this.A00;
        emojiCustomizationPickerFragment.A1Z();
        if (this.A01.A06) {
            AbstractC213619x.A1O(emojiCustomizationPickerFragment.A08);
            C42753LkA.A00(emojiCustomizationPickerFragment.mParentFragment);
        }
    }
}
