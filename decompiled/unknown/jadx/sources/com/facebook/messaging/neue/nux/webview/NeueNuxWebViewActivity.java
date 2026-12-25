package com.facebook.messaging.neue.nux.webview;

import X.AbstractC166118Or;
import X.AbstractC21971Cx;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC51769PlL;
import X.AnonymousClass001;
import X.AnonymousClass020;
import X.C0PC;
import X.C13Y;
import X.C23991BsO;
import X.C25032CPu;
import X.C26596DbP;
import X.C29304FKg;
import X.C5NA;
import X.C65054Vlt;
import X.C82145cYS;
import X.C86561drl;
import X.EnumC34381pr;
import X.InterfaceC83224Bw;
import android.net.Uri;
import android.os.Bundle;
import android.view.MenuItem;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.webview.FacebookWebViewDoNotUse;
import com.facebook.widget.listview.EmptyListViewItem;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes15.dex */
public final class NeueNuxWebViewActivity extends FbFragmentActivity implements InterfaceC83224Bw {
    public FacebookWebViewDoNotUse A00;
    public EmptyListViewItem A01;
    public C29304FKg A02;
    public final C13Y A03 = C5NA.A0L();
    public final C13Y A04 = AbstractC166118Or.A0L();

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A02 = new C29304FKg();
        setContentView(2132804653);
        LithoView lithoView = (LithoView) A2a(2131429971);
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A04);
        Bundle A05 = AbstractC23095Bad.A05(this);
        if (A05 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        lithoView.A13(new C25032CPu(null, A0e, EnumC34381pr.A02, new C26596DbP(this, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), A05.getString("title_arg", ""), null, C0PC.A00, null, 0, 0, C23991BsO.A0J, true, true, false, false));
        EmptyListViewItem emptyListViewItem = (EmptyListViewItem) A2a(2131429036);
        this.A01 = emptyListViewItem;
        C65054Vlt.A16(emptyListViewItem);
        emptyListViewItem.A05(true);
        EmptyListViewItem emptyListViewItem2 = this.A01;
        C65054Vlt.A16(emptyListViewItem2);
        emptyListViewItem2.A03(2132024537);
        FacebookWebViewDoNotUse facebookWebViewDoNotUse = (FacebookWebViewDoNotUse) A2a(2131432634);
        this.A00 = facebookWebViewDoNotUse;
        C65054Vlt.A16(facebookWebViewDoNotUse);
        facebookWebViewDoNotUse.setFocusableInTouchMode(true);
        FacebookWebViewDoNotUse facebookWebViewDoNotUse2 = this.A00;
        C65054Vlt.A16(facebookWebViewDoNotUse2);
        facebookWebViewDoNotUse2.setWebViewClient(new C82145cYS(this, 2));
        Bundle A052 = AbstractC23095Bad.A05(this);
        C65054Vlt.A16(A052);
        String string = A052.getString("uri_arg", "");
        Uri uri = AnonymousClass020.A00;
        if (!AnonymousClass020.A06(string != null ? Uri.parse(string) : null)) {
            AbstractC51769PlL.A1L(this, (C86561drl) AbstractC21971Cx.A07(A2c(), 1, 147597), 2132024531);
            finish();
            return;
        }
        C29304FKg c29304FKg = this.A02;
        if (c29304FKg == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FacebookWebViewDoNotUse facebookWebViewDoNotUse3 = this.A00;
        C65054Vlt.A16(facebookWebViewDoNotUse3);
        c29304FKg.A00(facebookWebViewDoNotUse3, string);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        C65054Vlt.A13(menuItem);
        if (menuItem.getItemId() != 16908332) {
            return super.onOptionsItemSelected(menuItem);
        }
        finish();
        return true;
    }

    @Override // android.app.Activity
    public void onRestoreInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onRestoreInstanceState(bundle);
        FacebookWebViewDoNotUse facebookWebViewDoNotUse = this.A00;
        if (facebookWebViewDoNotUse != null) {
            facebookWebViewDoNotUse.restoreState(bundle);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        FacebookWebViewDoNotUse facebookWebViewDoNotUse = this.A00;
        if (facebookWebViewDoNotUse != null) {
            facebookWebViewDoNotUse.saveState(bundle);
        }
    }
}
