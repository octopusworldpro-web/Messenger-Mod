package com.facebook.fds.splitscreenbottomsheet;

import X.AbstractC71823YpB;
import X.C52661Q5o;
import X.C57822wX;
import X.C65054Vlt;
import X.InterfaceC57369STm;
import X.RPY;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class SplitScreenSheetContainerFragmentFactory implements InterfaceC57369STm {
    @Override // X.InterfaceC57369STm
    public Fragment Ain(Intent intent, FbUserSession fbUserSession) {
        Integer A1d;
        Fragment Ain;
        C65054Vlt.A13(fbUserSession);
        String stringExtra = intent.getStringExtra("split_screen_content_fragment_type");
        if (stringExtra != null && (A1d = AbstractC71823YpB.A1d(stringExtra)) != null) {
            InterfaceC57369STm A01 = ((RPY) C57822wX.A01(164501)).A01(A1d.intValue());
            if (A01 != null && (Ain = A01.Ain(intent, fbUserSession)) != null) {
                C52661Q5o c52661Q5o = new C52661Q5o();
                c52661Q5o.A00 = Ain;
                return c52661Q5o;
            }
        }
        return null;
    }
}
