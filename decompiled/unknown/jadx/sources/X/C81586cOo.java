package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import kotlin.Deprecated;

@Deprecated(message = "Watch is deprecated. Please do not add more to this file")
/* renamed from: X.cOo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81586cOo extends AbstractC81585cOn {
    public final PlayerOrigin A00;
    public final String A01;
    public final FbUserSession A02;
    public final C200069tJ A03;

    public C81586cOo(FbUserSession fbUserSession, PlayerOrigin playerOrigin, String str) {
        super(fbUserSession);
        this.A02 = fbUserSession;
        this.A00 = playerOrigin;
        this.A01 = str;
        this.A03 = (C200069tJ) C57822wX.A01(66284);
    }
}
