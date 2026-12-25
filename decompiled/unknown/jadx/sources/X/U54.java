package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class U54 {
    public Context A00;
    public LifecycleOwner A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C0T4 A06;
    public C0T4 A07;
    public C0T4 A08;
    public C0T4 A09;
    public C0T4 A0A;
    public C0T4 A0B;
    public C0T4 A0C;

    public final AbstractC58041Sib A00(EnumC60770TsS enumC60770TsS) {
        C0T4 c0t4;
        switch (C4NB.A02(enumC60770TsS)) {
            case 0:
                c0t4 = this.A06;
                break;
            case 1:
                c0t4 = this.A07;
                break;
            case 2:
                c0t4 = this.A09;
                break;
            case 3:
                c0t4 = this.A08;
                break;
            case 4:
                c0t4 = this.A0B;
                break;
            case 5:
                c0t4 = this.A0A;
                break;
            case 6:
                c0t4 = this.A0C;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        return (AbstractC58041Sib) AbstractC213519w.A0o(c0t4);
    }
}
