package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.MenuItem;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;

/* renamed from: X.Rh1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55642Rh1 implements InterfaceC44498Mcv {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C52317Pv5 A01;
    public final /* synthetic */ UserKey A02;
    public final /* synthetic */ String A03;

    public C55642Rh1(FbUserSession fbUserSession, C52317Pv5 c52317Pv5, UserKey userKey, String str) {
        this.A01 = c52317Pv5;
        this.A00 = fbUserSession;
        this.A02 = userKey;
        this.A03 = str;
    }

    @Override // X.InterfaceC44498Mcv
    public void FMc(MenuItem menuItem) {
        if (menuItem.getItemId() == 2131431368) {
            C52317Pv5 c52317Pv5 = this.A01;
            FbUserSession fbUserSession = this.A00;
            UserKey userKey = this.A02;
            String str = this.A03;
            if (c52317Pv5.A00 == null) {
                c52317Pv5.A00 = new C55923Rlg(c52317Pv5, 4);
            }
            Context context = c52317Pv5.A01;
            Resources resources = context.getResources();
            String string = str == null ? resources.getString(2132032362) : C5NA.A0u(resources, str, 2132032361);
            C65054Vlt.A16(string);
            KIM kim = new KIM(context, 0);
            kim.A0b(string);
            kim.A0G(new RY8(2, fbUserSession, userKey, c52317Pv5), 2132022581);
            kim.A0F(new RY1(8), 2132022559);
            DialogInterfaceC65174Vo0 A0L = kim.A0L();
            C8UE.A00(A0L);
            A0L.show();
        }
    }
}
