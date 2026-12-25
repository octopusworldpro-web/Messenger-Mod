package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import kotlin.Deprecated;
import kotlin.ReplaceWith;

@Deprecated(message = "Please add new methods to UDDConfig", replaceWith = @ReplaceWith(expression = "UDDConfig", imports = {}))
/* renamed from: X.WeB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC66758WeB extends AbstractC81585cOn {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public PlayerOrigin A03;
    public C0T4 A04;
    public C0T4 A05;
    public C0T4 A06;
    public C0T4 A07;
    public C0T4 A08;

    @Override // X.AbstractC81585cOn
    public boolean A04() {
        return true;
    }

    @Override // X.AbstractC81585cOn
    public boolean A08() {
        return true;
    }

    @Override // X.AbstractC81585cOn
    public boolean A0A(float f) {
        return true;
    }
}
