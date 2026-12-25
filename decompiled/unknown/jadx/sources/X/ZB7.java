package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.emoji.plugins.expression.keyboard.EmojiComposerKeyboardFactoryImplementation;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZB7 extends AbstractC157427t5 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ EmojiComposerKeyboardFactoryImplementation A01;

    public ZB7(FbUserSession fbUserSession, EmojiComposerKeyboardFactoryImplementation emojiComposerKeyboardFactoryImplementation) {
        this.A01 = emojiComposerKeyboardFactoryImplementation;
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC157427t5
    public /* bridge */ /* synthetic */ C8GE A00() {
        return this.A01.A08;
    }

    @Override // X.AbstractC157427t5
    public String A01() {
        return "EMOJI_POS2";
    }

    @Override // X.AbstractC157427t5
    public String A02() {
        return "emoji_popup";
    }

    @Override // X.AbstractC157427t5
    public String A03() {
        return "expression";
    }

    @Override // X.AbstractC157427t5
    public /* bridge */ /* synthetic */ void A04(C8GE c8ge) {
        C84C c84c = (C84C) c8ge;
        C65054Vlt.A13(c84c);
        EmojiComposerKeyboardFactoryImplementation emojiComposerKeyboardFactoryImplementation = this.A01;
        AbstractC213619x.A1O(emojiComposerKeyboardFactoryImplementation.A03);
        FbUserSession fbUserSession = this.A00;
        DtX dtX = emojiComposerKeyboardFactoryImplementation.A07;
        C76H c76h = emojiComposerKeyboardFactoryImplementation.A05;
        C8BO c8bo = emojiComposerKeyboardFactoryImplementation.A06;
        AbstractC213819z.A1G(fbUserSession, dtX, c76h, c8bo);
        C74471aAt c74471aAt = new C74471aAt();
        c74471aAt.A00 = fbUserSession;
        c74471aAt.A04 = dtX;
        c74471aAt.A02 = c76h;
        c74471aAt.A03 = c8bo;
        c74471aAt.A01 = C57742wP.A02(17146);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        View view = c84c.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        ((C83516cxN) view).A0A = c74471aAt;
    }
}
