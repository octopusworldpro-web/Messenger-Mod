package X;

import com.facebook.xapp.messaging.composer.avatar.composertab.event.ActivateAvatarSticker;
import com.facebook.xapp.messaging.composer.emoji.event.ActivateEmoji;
import com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent;
import com.facebook.xapp.messaging.composer.gif.event.ActivateGif;
import com.facebook.xapp.messaging.composer.search.event.ActivateSearchEvent;
import com.facebook.xapp.messaging.composer.sticker.event.ActivateStickers;
import com.facebook.xapp.messaging.composer.suggested.event.ActivateSuggested;
import com.facebook.xapp.messaging.feature.zero.event.ZeroAwareComposerActivateGifEvent;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.8zl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC183338zl {
    public static final BRN A00 = C183348zm.A00;
    public static final BRO A01 = C183358zn.A00;
    public static final java.util.Set A02;
    public static final java.util.Set A03;

    static {
        ImmutableSet A08 = ImmutableSet.A08(ActivateSuggested.class, ActivateStickers.class, ActivateAvatarSticker.class, ActivateGif.class, ActivateEmoji.class, ActivateSearchEvent.class, new Class[0]);
        C65054Vlt.A0r(A08);
        A02 = A08;
        ImmutableSet A04 = ImmutableSet.A04(ActivateGalleryEvent.class, ZeroAwareComposerActivateGifEvent.class);
        C65054Vlt.A0r(A04);
        A03 = A04;
    }
}
