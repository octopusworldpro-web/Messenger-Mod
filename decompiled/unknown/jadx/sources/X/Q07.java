package X;

import android.content.Context;
import android.preference.Preference;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class Q07 extends Preference {
    public C13X A00;
    public C13X A01;
    public final Context A02;
    public final FbUserSession A03;

    public Q07(FbUserSession fbUserSession, Context context) {
        super(context);
        this.A03 = fbUserSession;
        this.A02 = context;
        this.A00 = AbstractC23099Bah.A0A();
        this.A01 = AbstractC51769PlL.A0U();
        C55352Rc4.A00(this, 2);
        setTitle(2132036313);
    }
}
