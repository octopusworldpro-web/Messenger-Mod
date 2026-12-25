package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.gif.AnimatedImagePlayButtonView;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.d4T, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83866d4T extends AbstractC81456cMe {
    public final AnimatedImagePlayButtonView A00;
    public final C13Y A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83866d4T(Context context) {
        super(context, null, 0);
        C65054Vlt.A17(context, 0);
        this.A01 = C57742wP.A02(66255);
        A02(2132803679);
        this.A00 = (AnimatedImagePlayButtonView) C0B6.A01(this, 2131427584);
        AbstractC81184cHo.A1I(new C83768d2k(this), this);
    }

    public static final C189789Xi A00(C83866d4T c83866d4T) {
        C203479zl c203479zl = ((AbstractC81456cMe) c83866d4T).A05;
        if (c203479zl == null) {
            return null;
        }
        C9WW c9ww = (C9WW) AbstractC213519w.A0l(c83866d4T.A01);
        FbUserSession fbUserSession = c203479zl.A01;
        C65054Vlt.A0q(fbUserSession);
        String A03 = c203479zl.A03();
        PlayerOrigin playerOrigin = ((AbstractC81456cMe) c83866d4T).A03;
        if (playerOrigin == null) {
            playerOrigin = PlayerOrigin.A0g;
        }
        return c9ww.A0F(fbUserSession, playerOrigin, A03).A02();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001c A[RETURN] */
    @Override // X.AbstractC81456cMe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0e(C203479zl c203479zl, boolean z) {
        boolean isPlaying;
        C65054Vlt.A13(c203479zl);
        if (c203479zl.A03.A2b) {
            ((AbstractC81456cMe) this).A05 = c203479zl;
        }
        if (!((AbstractC81456cMe) this).A0B) {
            InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) this).A07;
            if (interfaceC92335faK != null) {
                isPlaying = interfaceC92335faK.isPlaying();
                if (isPlaying) {
                }
            }
            this.A00.A0b(C0PC.A00);
        }
        C189789Xi A00 = A00(this);
        if (A00 != null) {
            isPlaying = A00.isPlaying();
            if (isPlaying) {
                return;
            }
        }
        this.A00.A0b(C0PC.A00);
    }

    @Override // X.AbstractC81456cMe
    public void A0f() {
        VideoPlayerParams videoPlayerParams;
        this.A00.A0b(C0PC.A0N);
        C203479zl c203479zl = ((AbstractC81456cMe) this).A05;
        if (c203479zl == null || (videoPlayerParams = c203479zl.A03) == null || !videoPlayerParams.A2b) {
            return;
        }
        ((AbstractC81456cMe) this).A05 = null;
    }
}
