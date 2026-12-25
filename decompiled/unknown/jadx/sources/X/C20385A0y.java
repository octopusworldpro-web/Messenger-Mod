package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.A0y, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20385A0y {
    public PlayerOrigin A00 = PlayerOrigin.A0g;
    public C203479zl A01;
    public final C7OY A02;
    public final C189789Xi A03;
    public final C189749Xc A04;

    public C20385A0y(C7OY c7oy, C189789Xi c189789Xi, C189749Xc c189749Xc) {
        this.A03 = c189789Xi;
        this.A02 = c7oy;
        this.A04 = c189749Xc;
    }

    public final void A00(String str) {
        VideoPlayerParams videoPlayerParams;
        C203479zl c203479zl = this.A01;
        if (c203479zl == null || (videoPlayerParams = c203479zl.A03) == null) {
            return;
        }
        String A03 = c203479zl.A03();
        C7OY c7oy = this.A02;
        EnumC81890cTn enumC81890cTn = EnumC81890cTn.A0E;
        EnumC81968cV6 enumC81968cV6 = EnumC81968cV6.A0R;
        C189789Xi c189789Xi = this.A03;
        c7oy.A11(this.A00, videoPlayerParams, enumC81968cV6, enumC81890cTn, A03, str, String.valueOf(c189789Xi.A1C()), c189789Xi.A1L(), null, c189789Xi.Bda(), c189789Xi.A1B(), c189789Xi.A1A());
        this.A04.A04(enumC81968cV6, enumC81890cTn, A03, str);
    }
}
