package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.customization.emoji.fragment.EmojiCustomizationPickerFragment;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.hotlike.customization.event.OpenQuickReactionPickerEvent;
import com.facebook.xapp.messaging.composer.hotlike.model.LikeIconCustomizationPickerParams;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes5.dex */
public abstract class B9k {
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0026, code lost:
    
        if (r20 == com.facebook.xapp.messaging.composer.hotlike.customization.event.OpenQuickReactionPickerEvent.A04) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey, C185859Ap c185859Ap, Emoji emoji, Capabilities capabilities, C1840092z c1840092z, InterfaceC80773c9o interfaceC80773c9o, OpenQuickReactionPickerEvent openQuickReactionPickerEvent, AnonymousClass925 anonymousClass925, C185869Aq c185869Aq) {
        AbstractC213719y.A1E(c185859Ap, c185869Aq, abstractC06590Wk);
        C65054Vlt.A0z(threadKey);
        Emoji emoji2 = anonymousClass925.A01;
        if (emoji2 == null || emoji2.equals(emoji)) {
            emoji2 = null;
        }
        boolean z = (c1840092z == null || c1840092z.A00 == null) ? false : true;
        C1838491v c1838491v = (C1838491v) interfaceC80773c9o.Azs(C1838491v.class);
        ImmutableList.of();
        int i = c1838491v.A00;
        ImmutableList immutableList = (ImmutableList) c185869Aq.A00.getValue();
        AbstractC168868aK.A06(immutableList, "emojilikeOptions");
        AbstractC168868aK.A06(threadKey, "threadKey");
        EmojiCustomizationPickerFragment.A07(new LikeIconCustomizationPickerParams(threadKey, emoji2, immutableList, i, false, z, false, capabilities.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER), false)).A1V(abstractC06590Wk, "CustomizeLikeIconPlugin");
    }
}
