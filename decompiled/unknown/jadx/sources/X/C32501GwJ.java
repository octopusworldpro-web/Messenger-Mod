package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;

/* renamed from: X.GwJ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32501GwJ {
    public ThreadKey A00;
    public InterfaceC38699Jnl A01;
    public UserKey A02;
    public final C8EU A03;
    public final Context A07;
    public final C13Y A06 = C57762wR.A00(49730);
    public final C13Y A05 = C57742wP.A02(50331);
    public final C13Y A04 = C57742wP.A02(115974);

    public C32501GwJ(Context context) {
        this.A07 = context;
        C1FK A0F = C5NA.A0F((InterfaceC57546SaM) C59682zx.A00(context, 163843));
        A0F.A05(new C32239Gro(this, 15), AbstractC29011eX.A0f);
        this.A03 = AbstractC32165Gq0.A0C(A0F, new C32239Gro(this, 16), "com.facebook.orca.users.ACTION_USERS_UPDATED");
    }
}
