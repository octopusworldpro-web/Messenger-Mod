package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.send.trigger.NavigationTrigger;

/* renamed from: X.M6z, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43602M6z implements InterfaceC31965Gld {
    public final C13Y A00 = C5NA.A0V();

    @Override // X.InterfaceC31965Gld
    public String CUm() {
        return AbstractC65047Vll.A00(339);
    }

    @Override // X.InterfaceC31965Gld
    public void EB9(Context context, Bundle bundle, FbUserSession fbUserSession, java.util.Map map) {
        String string;
        if (bundle == null || (string = bundle.getString(AbstractC27616Dvw.A00(85))) == null || string.length() == 0) {
            return;
        }
        Intent A06 = ((C118555vM) this.A00.DrS()).A06(((C118565vN) C59682zx.A00(context, 81938)).A03(Long.parseLong(string)), EnumC99444wT.A0R);
        A06.putExtra("modify_backstack_override", false);
        A06.addFlags(268435456);
        A06.putExtra("trigger", "messenger_browser_profile_icon");
        A06.putExtra("entrypoint", NavigationTrigger.A04(null, "messenger_browser_profile_icon", "browser_profile_icon"));
        AbstractC12860nY.A0A(context, A06);
    }
}
