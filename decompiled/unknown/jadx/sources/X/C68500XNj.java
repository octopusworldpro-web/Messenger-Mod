package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import com.facebook.orca.threadview.ThreadViewActivity;
import redex.C$StoreFenceHelper;

/* renamed from: X.XNj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68500XNj {
    public final Context A00;
    public final C1CQ A01;
    public final C71433j4 A02;
    public final C0A3 A03;
    public final boolean A04;
    public final C51492kI A05;
    public final C4L2 A06;
    public final InterfaceC07450cF A07;

    public C68500XNj() {
        Application A00 = AbstractC06760Xh.A00();
        C65271Vps c65271Vps = new C65271Vps(this, 1);
        C4L2 A0E = AbstractC32166Gq1.A0E();
        C0A3 A0m = AbstractC23097Baf.A0m();
        C51492kI c51492kI = (C51492kI) C57822wX.A01(17728);
        C1CQ A0T = AbstractC65051Vlp.A0T();
        Boolean bool = (Boolean) C57822wX.A01(114748);
        C71433j4 c71433j4 = (C71433j4) C57822wX.A01(115670);
        this.A00 = A00;
        this.A07 = c65271Vps;
        this.A06 = A0E;
        this.A03 = A0m;
        this.A05 = c51492kI;
        this.A01 = A0T;
        this.A04 = bool.booleanValue();
        this.A02 = c71433j4;
    }

    public void A00(Menu menu, MenuInflater menuInflater) {
        boolean z = menuInflater instanceof WCL;
        MenuInflater menuInflater2 = menuInflater;
        if (!z) {
            Context context = this.A00;
            WCL wcl = new WCL(context);
            wcl.A00 = context;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            menuInflater2 = wcl;
        }
        if (this.A06.EV1()) {
            menuInflater2.inflate(2131689479, menu);
            if (this.A00 instanceof InterfaceC70941Ya8) {
                menu.removeItem(2131431381);
            }
        } else {
            menuInflater2.inflate(2131689480, menu);
        }
        if (this.A00 instanceof ThreadViewActivity) {
            menu.removeItem(2131429589);
            menu.removeItem(2131431381);
        }
    }

    public boolean A01(MenuItem menuItem) {
        Context context;
        int itemId = menuItem.getItemId();
        if (itemId == 2131429589) {
            Uri.Builder A0N = AbstractC27622Dw2.A0N();
            boolean z = this.A04;
            C71433j4 c71433j4 = this.A02;
            if (z) {
                if (!AnonymousClass001.A1T(c71433j4.A01.DrS())) {
                    throw AbstractC213519w.A0x("You're querying community link on not AtWork build");
                }
                AbstractC57802wV.A02(263340);
            }
            Intent A0D = C5N9.A0D(AbstractC166118Or.A0E(A0N.authority(c71433j4.A00()).path(z ? "/help/work-chat" : "/mobile/messenger/help"), "locale", this.A01.Bth()));
            AbstractC05940Te A03 = this.A03.A03();
            context = this.A00;
            A03.A0A(context, A0D);
        } else {
            if (itemId != 2131431381) {
                return false;
            }
            C98944vL c98944vL = (C98944vL) this.A07.DrS();
            C75993aee c75993aee = new C75993aee();
            context = this.A00;
            c75993aee.A00(context);
            c75993aee.A06 = C7HR.A0C;
            AbstractC51772PlO.A16(c75993aee, c98944vL);
        }
        C51492kI c51492kI = this.A05;
        ((C29751fm) c51492kI.A02.DrS()).A0E(C29751fm.A01(context), "opt_menu_item", c51492kI.A00.getResources().getResourceEntryName(menuItem.getItemId()), null);
        return true;
    }
}
