package X;

import android.os.Bundle;
import com.facebook.fbavatar.FbAvatarEditorBaseActivity;
import com.facebook.fbavatar.navigation.NavigationParams;
import com.google.common.collect.ImmutableList;

/* loaded from: classes13.dex */
public final class XO8 {
    public XDW A00;

    public final void A00() {
        XDW xdw = this.A00;
        if (xdw == null) {
            C65054Vlt.A1C("delegate");
            throw C0PS.createAndThrow();
        }
        ((FbAvatarEditorBaseActivity) XWt.A00(xdw.A00).A00).A3C();
    }

    public final void A01() {
        XDW xdw = this.A00;
        if (xdw == null) {
            C65054Vlt.A1C("delegate");
            throw C0PS.createAndThrow();
        }
        XWt xWt = xdw.A01;
        NavigationParams navigationParams = xWt.A02;
        NavigationParams navigationParams2 = new NavigationParams(navigationParams.A00, navigationParams.A01, navigationParams.A02, navigationParams.A03, navigationParams.A04, false, navigationParams.A06, navigationParams.A07);
        xWt.A02 = navigationParams2;
        String str = navigationParams2.A03;
        String str2 = navigationParams2.A04;
        C65054Vlt.A17(str, 0);
        XWt xWt2 = xdw.A01;
        xWt2.A06("editor_from_home", str, str2, null, null, 6, Math.max(((XM9) xWt2.A05.DrS()).A00(xWt2.A02.A00), 0));
    }

    public final void A02(ImmutableList immutableList) {
        XDW xdw = this.A00;
        if (xdw == null) {
            C65054Vlt.A1C("delegate");
            throw C0PS.createAndThrow();
        }
        C67885Wyq A00 = XWt.A00(xdw.A01);
        C39961KMe c39961KMe = new C39961KMe();
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt("source_location", 1);
        A06.putStringArrayList("new_stickers_template_ids", AnonymousClass001.A13(immutableList));
        A06.putBoolean("show_exit_button", false);
        c39961KMe.setArguments(A06);
        A00.A00(c39961KMe, null, 1, true);
    }
}
