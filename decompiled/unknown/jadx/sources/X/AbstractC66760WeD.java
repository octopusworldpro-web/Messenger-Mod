package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import kotlin.Deprecated;
import kotlin.ReplaceWith;
import redex.C$StoreFenceHelper;

@Deprecated(message = "Please add new methods to UDDConfig", replaceWith = @ReplaceWith(expression = "UDDConfig", imports = {}))
/* renamed from: X.WeD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC66760WeD extends AbstractC81585cOn {
    public final C13Y A00;
    public final FbUserSession A01;
    public final PlayerOrigin A02;
    public final C67366Wpx A03;

    public AbstractC66760WeD(FbUserSession fbUserSession, PlayerOrigin playerOrigin) {
        super(fbUserSession);
        this.A01 = fbUserSession;
        this.A02 = playerOrigin;
        C57742wP A02 = C57742wP.A02(114905);
        this.A00 = A02;
        XTI xti = (XTI) A02.DrS();
        C65054Vlt.A0r(xti);
        C67366Wpx c67366Wpx = new C67366Wpx();
        c67366Wpx.A00 = xti;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c67366Wpx;
    }

    @Override // X.AbstractC81585cOn
    public String A02() {
        String str;
        XTI xti = (XTI) this.A00.DrS();
        if (xti.A01) {
            str = xti.A00;
        } else {
            str = ((MobileConfigUnsafeContext) xti.A02).DYP(C59152yt.A09, 72903384782471436L);
            xti.A00 = str;
            xti.A01 = true;
        }
        return str == null ? "" : str;
    }
}
