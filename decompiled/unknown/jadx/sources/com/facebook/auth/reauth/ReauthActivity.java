package com.facebook.auth.reauth;

import X.AbstractC06590Wk;
import X.AbstractC166098Op;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AnonymousClass001;
import X.C0AJ;
import X.C0HG;
import X.C0PS;
import X.C65054Vlt;
import X.C76940b51;
import X.InterfaceC80345c2P;
import X.InterfaceC80676c83;
import X.KDD;
import X.ViewOnClickListenerC72280Yyq;
import X.ViewOnClickListenerC76769b23;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import com.facebook.base.activity.FbFragmentActivity;
import java.util.concurrent.CancellationException;

/* loaded from: classes14.dex */
public final class ReauthActivity extends FbFragmentActivity implements InterfaceC80345c2P {
    public ViewOnClickListenerC72280Yyq A00;
    public C76940b51 A01;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132804987);
        View A2a = A2a(2131432329);
        C65054Vlt.A18(A2a, AbstractC166098Op.A00(17));
        Toolbar toolbar = (Toolbar) A2a;
        toolbar.A0M(2132037127);
        toolbar.A0R(new ViewOnClickListenerC76769b23(this, 0));
        AbstractC06590Wk Dar = Dar();
        this.A00 = new ViewOnClickListenerC72280Yyq();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("message", getIntent().getStringExtra("message"));
        ViewOnClickListenerC72280Yyq viewOnClickListenerC72280Yyq = this.A00;
        if (viewOnClickListenerC72280Yyq == null) {
            C65054Vlt.A1C("reauthFragment");
            throw C0PS.createAndThrow();
        }
        viewOnClickListenerC72280Yyq.setArguments(A06);
        C0AJ A09 = AbstractC23093Bab.A09(Dar);
        ViewOnClickListenerC72280Yyq viewOnClickListenerC72280Yyq2 = this.A00;
        if (viewOnClickListenerC72280Yyq2 == null) {
            C65054Vlt.A1C("reauthFragment");
            throw C0PS.createAndThrow();
        }
        A09.A0N(viewOnClickListenerC72280Yyq2, 2131431328);
        A09.A06();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        super.A2w(bundle);
        this.A01 = (C76940b51) AbstractC21971Cx.A05(KDD.A0C(this), 213160);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        super.onBackPressed();
        C76940b51 c76940b51 = this.A01;
        if (c76940b51 == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC80676c83 interfaceC80676c83 = c76940b51.A06;
        C65054Vlt.A16(interfaceC80676c83);
        interfaceC80676c83.FAk(new CancellationException("Cancelled"));
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        C65054Vlt.A13(menu);
        boolean onCreateOptionsMenu = super.onCreateOptionsMenu(menu);
        menu.clear();
        return onCreateOptionsMenu;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        C65054Vlt.A13(menuItem);
        if (menuItem.getItemId() != 16908332) {
            return super.onOptionsItemSelected(menuItem);
        }
        onBackPressed();
        return true;
    }
}
