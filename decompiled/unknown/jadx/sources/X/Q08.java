package X;

import android.content.Context;
import android.os.Handler;
import android.preference.Preference;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class Q08 extends Preference {
    public C4GB A00;
    public final Handler A01;
    public final FbUserSession A02;
    public final C27591bz A03;

    public Q08(FbUserSession fbUserSession, Context context) {
        super(context);
        this.A00 = null;
        this.A01 = (Handler) AbstractC57802wV.A02(17897);
        this.A02 = fbUserSession;
        this.A03 = (C27591bz) C57822wX.A01(16816);
        C55352Rc4.A00(this, 8);
        setTitle(2132036318);
    }
}
