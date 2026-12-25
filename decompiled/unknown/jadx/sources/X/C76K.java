package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.audio.plugins.voiceclip.keyboard.VoiceClipComposerKeyboardFactoryImplementation;
import com.facebook.messaging.avatar.avatartab.plugins.keyboard.AvatarStickerLSKeyboardFactoryImplementation;
import com.facebook.messaging.composer.plugins.moredrawer.keyboard.MoreDrawerComposerKeyboardFactoryImplementation;
import com.facebook.messaging.emoji.plugins.expression.keyboard.EmojiComposerKeyboardFactoryImplementation;
import com.facebook.messaging.media.plugins.mediapicker.composerkeyboard.MediaPickerComposerKeyboardFactoryImplementation;
import com.facebook.messaging.nativepagereply.plugins.savedreplies.keyboard.BusinessInboxSavedRepliesComposerKeyboardImplementation;
import com.facebook.messaging.stickers.plugins.core.keyboardls.StickerLSKeyboardFactoryImplementation;

/* renamed from: X.76K, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C76K {
    public VoiceClipComposerKeyboardFactoryImplementation A00;
    public AvatarStickerLSKeyboardFactoryImplementation A01;
    public MoreDrawerComposerKeyboardFactoryImplementation A02;
    public EmojiComposerKeyboardFactoryImplementation A03;
    public MediaPickerComposerKeyboardFactoryImplementation A04;
    public BusinessInboxSavedRepliesComposerKeyboardImplementation A05;
    public StickerLSKeyboardFactoryImplementation A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public final Context A0J;
    public final AbstractC06590Wk A0K;
    public final LifecycleOwner A0L;
    public final FbUserSession A0M;
    public final AbstractC61773Ap A0O;
    public final C1415375h A0P;
    public final C76H A0Q;
    public final C8BO A0R;
    public final C8A5 A0S;
    public final DtX A0T;
    public final InterfaceC71450Yig A0W;
    public final InterfaceC27360Dr9 A0N = C32311le.A01;
    public final C32371ll A0U = C32371ll.A01;
    public final C32381lm A0V = C32381lm.A00;

    public C76K(Context context, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C1415375h c1415375h, C76H c76h, C8BO c8bo, C8A5 c8a5, DtX dtX, InterfaceC71450Yig interfaceC71450Yig) {
        this.A0J = context;
        this.A0O = abstractC61773Ap;
        this.A0W = interfaceC71450Yig;
        this.A0T = dtX;
        this.A0R = c8bo;
        this.A0S = c8a5;
        this.A0P = c1415375h;
        this.A0Q = c76h;
        this.A0K = abstractC06590Wk;
        this.A0L = lifecycleOwner;
        this.A0M = fbUserSession;
    }
}
