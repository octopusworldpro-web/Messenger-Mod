package X;

import android.graphics.drawable.Drawable;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeCancelComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeStartComposerEvent;
import redex.C$StoreFenceHelper;

/* renamed from: X.9Wm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189599Wm extends AbstractC24801Rh {
    public final int A00;
    public final Drawable A01;
    public final C1Yw A02;
    public final Emoji A03;
    public final boolean A04;
    public final C3E7 A05;

    public C189599Wm(Drawable drawable, C3E7 c3e7, C1Yw c1Yw, Emoji emoji, int i, boolean z) {
        this.A00 = i;
        this.A03 = emoji;
        this.A01 = drawable;
        this.A05 = c3e7;
        this.A02 = c1Yw;
        this.A04 = z;
    }

    public static final void A06(C189599Wm c189599Wm, EnumC60677Tqw enumC60677Tqw) {
        C189929Xw c189929Xw;
        ComposerEvent composerEvent;
        ComposerEvent composerEvent2;
        C3E7 c3e7 = c189599Wm.A05;
        if (c3e7 == null) {
            C15700sj.A0F("AnimateHotLikeShortcut", "Unable to handle HotLikeEvent; no ComposerActionEvent handler");
            return;
        }
        int ordinal = enumC60677Tqw.ordinal();
        if (ordinal == 0) {
            c189929Xw = new C189929Xw();
            Emoji emoji = c189599Wm.A03;
            Drawable drawable = c189599Wm.A01;
            boolean z = !c189599Wm.A04;
            HotLikeStartComposerEvent hotLikeStartComposerEvent = new HotLikeStartComposerEvent();
            hotLikeStartComposerEvent.A01 = emoji;
            hotLikeStartComposerEvent.A00 = drawable;
            hotLikeStartComposerEvent.A02 = z;
            composerEvent2 = hotLikeStartComposerEvent;
        } else {
            if (ordinal == 1) {
                c189929Xw = new C189929Xw();
                composerEvent = new HotLikeSendComposerEvent(c189599Wm.A03);
                c189929Xw.A00 = composerEvent;
                c3e7.A00(c189929Xw);
            }
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            c189929Xw = new C189929Xw();
            Emoji emoji2 = c189599Wm.A03;
            HotLikeCancelComposerEvent hotLikeCancelComposerEvent = new HotLikeCancelComposerEvent();
            hotLikeCancelComposerEvent.A00 = emoji2;
            composerEvent2 = hotLikeCancelComposerEvent;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        composerEvent = composerEvent2;
        c189929Xw.A00 = composerEvent;
        c3e7.A00(c189929Xw);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] c02460CnArr = {new C02460Cn(new C42132Fb(C56812ua.class), new C56812ua())};
        C43372Lb A08 = C43362La.A08(c2kw.A0E);
        A08.A1r("android.widget.Button");
        A08.A10(2132541552);
        boolean z = this.A04;
        int i = this.A00;
        if (!z) {
            i = 0;
        }
        A08.A27(i);
        Emoji emoji = this.A03;
        A08.A24(emoji == null ? C2a9.A0H(c2kw, 2132026747) : C2a9.A0J(c2kw, ((BasicEmoji) emoji).A00, 2132026746));
        A08.A2A(this.A01);
        A08.A20(true);
        A08.A1q(null);
        A08.A0E();
        C43362La c43362La = A08.A00;
        C65054Vlt.A0r(c43362La);
        return new C55832sm(new C189609Wn(c43362La, this.A02.A00(C23K.A0T(C1Yw.A02, new C57970ShS(c2kw, this, 27))), null, new C57970ShS(c2kw, this, 26), false), null, c02460CnArr);
    }
}
