package X;

import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.MtA, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45474MtA extends AndroidViewModel {
    public FbUserSession A00;
    public String A01;
    public final C13Y A02;
    public final InterfaceC23883BqS A03;
    public final InterfaceC27615Dvv A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45474MtA(Application application) {
        super(application);
        C65054Vlt.A17(application, 0);
        this.A02 = C57742wP.A02(147613);
        C62403Db A17 = AbstractC23093Bab.A17(new C48651OJl(false, false, false));
        this.A03 = A17;
        this.A04 = AbstractC27619Dvz.A0v(A17);
    }
}
