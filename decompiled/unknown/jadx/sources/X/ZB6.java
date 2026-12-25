package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.avatar.avatartab.plugins.keyboard.AvatarStickerLSKeyboardFactoryImplementation;
import com.facebook.messaging.emoji.plugins.expression.keyboard.EmojiComposerKeyboardFactoryImplementation;
import com.facebook.messaging.stickers.plugins.core.keyboardls.StickerLSKeyboardFactoryImplementation;
import com.facebook.resources.ui.FbImageButton;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZB6 extends AbstractC157427t5 {
    public final int $t;
    public final Object A00;

    public ZB6(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC157427t5
    public /* bridge */ /* synthetic */ C8GE A00() {
        FbUserSession fbUserSession;
        InterfaceC108134kyq interfaceC108134kyq;
        switch (this.$t) {
            case 0:
                fbUserSession = ((AvatarStickerLSKeyboardFactoryImplementation) this.A00).A02;
                interfaceC108134kyq = C77412bD7.A00;
                break;
            case 1:
                EmojiComposerKeyboardFactoryImplementation emojiComposerKeyboardFactoryImplementation = (EmojiComposerKeyboardFactoryImplementation) this.A00;
                FbUserSession fbUserSession2 = emojiComposerKeyboardFactoryImplementation.A01;
                Context context = emojiComposerKeyboardFactoryImplementation.A00;
                AbstractC61773Ap abstractC61773Ap = emojiComposerKeyboardFactoryImplementation.A02;
                C1415375h c1415375h = emojiComposerKeyboardFactoryImplementation.A04;
                AbstractC213819z.A1G(fbUserSession2, context, abstractC61773Ap, c1415375h);
                ZB8 zb8 = new ZB8(context, fbUserSession2, abstractC61773Ap);
                zb8.A00 = fbUserSession2;
                zb8.A03 = c1415375h;
                zb8.A01 = C57742wP.A02(17589);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return zb8;
            default:
                fbUserSession = ((StickerLSKeyboardFactoryImplementation) this.A00).A02;
                interfaceC108134kyq = C77413bD8.A00;
                break;
        }
        return new C104347jfK(fbUserSession, interfaceC108134kyq);
    }

    @Override // X.AbstractC157427t5
    public String A01() {
        switch (this.$t) {
            case 0:
                return "AVATAR_STICKERS_POS1";
            case 1:
                return "EMOJI_POS2";
            default:
                return "STICKERS";
        }
    }

    @Override // X.AbstractC157427t5
    public String A02() {
        switch (this.$t) {
            case 0:
                return "avatar_sticker_keyboard_ls";
            case 1:
                return "emoji_popup";
            default:
                return "sticker_keyboard_ls";
        }
    }

    @Override // X.AbstractC157427t5
    public String A03() {
        return "expression";
    }

    @Override // X.AbstractC157427t5
    public /* bridge */ /* synthetic */ void A04(C8GE c8ge) {
        switch (this.$t) {
            case 0:
                C104347jfK c104347jfK = (C104347jfK) c8ge;
                C65054Vlt.A13(c104347jfK);
                AvatarStickerLSKeyboardFactoryImplementation avatarStickerLSKeyboardFactoryImplementation = (AvatarStickerLSKeyboardFactoryImplementation) this.A00;
                C77410bD5 c77410bD5 = new C77410bD5(avatarStickerLSKeyboardFactoryImplementation);
                View view = ((C84C) c104347jfK).A00;
                if (view == null) {
                    throw AnonymousClass001.A0Q();
                }
                ((C104337jfA) view).A0O = c77410bD5;
                c104347jfK.A03(avatarStickerLSKeyboardFactoryImplementation.A01);
                c104347jfK.A02(avatarStickerLSKeyboardFactoryImplementation.A00);
                c104347jfK.A04(avatarStickerLSKeyboardFactoryImplementation.A05);
                C104337jfA c104337jfA = (C104337jfA) ((C84C) c104347jfK).A00;
                if (c104337jfA != null) {
                    LithoView lithoView = c104337jfA.A0I;
                    if (lithoView == null) {
                        C65054Vlt.A1C("segmentedControl");
                        throw C0PS.createAndThrow();
                    }
                    lithoView.setVisibility(8);
                    FbImageButton fbImageButton = c104337jfA.A0M;
                    if (fbImageButton == null) {
                        C65054Vlt.A1C("stickerStoreButton");
                        throw C0PS.createAndThrow();
                    }
                    fbImageButton.setVisibility(8);
                    return;
                }
                return;
            case 1:
                return;
            default:
                C104347jfK c104347jfK2 = (C104347jfK) c8ge;
                C65054Vlt.A13(c104347jfK2);
                StickerLSKeyboardFactoryImplementation stickerLSKeyboardFactoryImplementation = (StickerLSKeyboardFactoryImplementation) this.A00;
                C77411bD6 c77411bD6 = new C77411bD6(stickerLSKeyboardFactoryImplementation);
                View view2 = ((C84C) c104347jfK2).A00;
                if (view2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                ((C104337jfA) view2).A0O = c77411bD6;
                c104347jfK2.A03(stickerLSKeyboardFactoryImplementation.A01);
                c104347jfK2.A02(stickerLSKeyboardFactoryImplementation.A00);
                c104347jfK2.A04(stickerLSKeyboardFactoryImplementation.A05);
                return;
        }
    }
}
