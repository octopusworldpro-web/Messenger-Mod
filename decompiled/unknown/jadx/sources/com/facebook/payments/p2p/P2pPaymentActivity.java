package com.facebook.payments.p2p;

import X.AbstractC166118Or;
import X.AbstractC167138Tr;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC22433B7r;
import X.AbstractC51768PlK;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC68363XGc;
import X.C0HG;
import X.C13X;
import X.C65054Vlt;
import X.C65062Vm2;
import X.C68450XKu;
import X.C68804XcB;
import X.C68952Xf1;
import X.C70209Y5y;
import X.C76475apd;
import X.InterfaceC06540Wf;
import X.InterfaceC71060Yc6;
import X.InterfaceC71144YdT;
import X.InterfaceC88434bT;
import X.KD9;
import X.LayoutInflaterFactory2C167168Tu;
import X.XYT;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuItem;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.p2p.datamodel.P2pPaymentConfig;
import com.facebook.payments.p2p.datamodel.P2pPaymentData;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class P2pPaymentActivity extends FbFragmentActivity implements InterfaceC88434bT, InterfaceC06540Wf {
    public InterfaceC71144YdT A00;
    public P2pPaymentConfig A01;
    public C70209Y5y A02;
    public C76475apd A03;
    public C13X A04;
    public C13X A05;

    public static Intent A0N(Context context, P2pPaymentConfig p2pPaymentConfig, P2pPaymentData p2pPaymentData) {
        return AbstractC213519w.A0C(context, P2pPaymentActivity.class).putExtra("payment_is_reminder", false).putExtra("extra_payment_config", p2pPaymentConfig).putExtra("extra_payment_data", p2pPaymentData);
    }

    private P2pPaymentConfig A1K() {
        P2pPaymentConfig p2pPaymentConfig = this.A01;
        if (p2pPaymentConfig != null) {
            return p2pPaymentConfig;
        }
        P2pPaymentConfig p2pPaymentConfig2 = (P2pPaymentConfig) getIntent().getParcelableExtra("extra_payment_config");
        this.A01 = p2pPaymentConfig2;
        return p2pPaymentConfig2;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        Dar().A1N(this);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        if (this.appCompatDelegateInternal == null) {
            FbFragmentActivity.A0i(this);
        }
        AbstractC167138Tr abstractC167138Tr = this.appCompatDelegateInternal;
        abstractC167138Tr.getClass();
        abstractC167138Tr.A0R(2132804805);
        if (this.appCompatDelegateInternal == null) {
            FbFragmentActivity.A0i(this);
        }
        this.appCompatDelegateInternal.getClass();
        setRequestedOrientation(1);
        Dar().A1M(this);
        if (A1K() != null) {
            AbstractC213819z.A0x(KD9.A07(this), (MigColorScheme) AbstractC51768PlK.A1B(this.A04));
            P2pPaymentData p2pPaymentData = (P2pPaymentData) getIntent().getParcelableExtra("extra_payment_data");
            P2pPaymentConfig A1K = A1K();
            try {
                if (this.appCompatDelegateInternal == null) {
                    FbFragmentActivity.A0i(this);
                }
                AbstractC167138Tr abstractC167138Tr2 = this.appCompatDelegateInternal;
                abstractC167138Tr2.getClass();
                LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) abstractC167138Tr2;
                LayoutInflaterFactory2C167168Tu.A0F(layoutInflaterFactory2C167168Tu);
                AbstractC22433B7r abstractC22433B7r = layoutInflaterFactory2C167168Tu.A0D;
                if (abstractC22433B7r != null) {
                    InterfaceC71144YdT interfaceC71144YdT = this.A00;
                    A2c();
                    interfaceC71144YdT.ELX(abstractC22433B7r, A1K, p2pPaymentData);
                    FbUserSession A2c = A2c();
                    C65054Vlt.A13(A2c);
                    Present present = new Present(this);
                    C70209Y5y c70209Y5y = new C70209Y5y();
                    c70209Y5y.A02 = A2c;
                    c70209Y5y.A05 = present;
                    c70209Y5y.A01 = abstractC22433B7r;
                    ImmutableList immutableList = XYT.A00;
                    c70209Y5y.A06 = ImmutableList.of();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A02 = c70209Y5y;
                    abstractC22433B7r.A0E();
                }
            } catch (IllegalStateException unused) {
            }
            if (A1K().A03 != null) {
                C68804XcB.A01(this, A1K().A03);
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2y(Bundle bundle) {
        super.A2y(bundle);
        this.A05 = KD9.A0C(this, 197218);
        this.A03 = new C76475apd();
        this.A04 = AbstractC166118Or.A0L();
        if (A1K() == null) {
            C68952Xf1.A07(A2c(), this);
            return;
        }
        this.A00 = (InterfaceC71144YdT) ((AbstractC68363XGc) C68450XKu.A00((C68450XKu) this.A05.DrS(), A1K().A04)).A02.DrS();
        A2c();
        A1K();
        getIntent().getParcelableExtra("extra_payment_data");
        if (this.appCompatDelegateInternal == null) {
            FbFragmentActivity.A0i(this);
        }
        AbstractC167138Tr abstractC167138Tr = this.appCompatDelegateInternal;
        abstractC167138Tr.getClass();
        abstractC167138Tr.A0L();
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "payment_tray_popup";
    }

    @Override // X.InterfaceC06540Wf
    public /* synthetic */ void Evs(Fragment fragment, boolean z) {
    }

    @Override // X.InterfaceC06540Wf
    public /* synthetic */ void Evt(Fragment fragment, boolean z) {
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
        if (A1K() == null || A1K().A03 == null) {
            return;
        }
        C68804XcB.A00(this, A1K().A03);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        Iterator it = AbstractC65049Vln.A0x(this).iterator();
        while (it.hasNext()) {
            C65062Vm2 c65062Vm2 = (C65062Vm2) AbstractC65048Vlm.A0i(it);
            if (c65062Vm2.isVisible() && (c65062Vm2 instanceof InterfaceC71060Yc6) && ((InterfaceC71060Yc6) c65062Vm2).Evl()) {
                return;
            }
        }
        super.onBackPressed();
    }

    @Override // X.InterfaceC06540Wf
    public void onBackStackChanged() {
        if (AbstractC65049Vln.A0x(this).isEmpty()) {
            return;
        }
        invalidateOptionsMenu();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        if (A1K() == null) {
            return false;
        }
        boolean onCreateOptionsMenu = super.onCreateOptionsMenu(menu);
        menu.clear();
        C70209Y5y c70209Y5y = this.A02;
        FbUserSession A2c = A2c();
        C65054Vlt.A13(A2c);
        XYT.A01(menu, c70209Y5y.A06);
        XYT.A00(menu, A2c, c70209Y5y.A04, c70209Y5y.A06);
        c70209Y5y.A00 = menu;
        return onCreateOptionsMenu;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != 16908332) {
            return FbFragmentActivity.A0O(this).FR2(menuItem);
        }
        onBackPressed();
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public boolean onPrepareOptionsMenu(Menu menu) {
        menu.clear();
        C70209Y5y c70209Y5y = this.A02;
        FbUserSession A2c = A2c();
        C65054Vlt.A13(A2c);
        XYT.A01(menu, c70209Y5y.A06);
        XYT.A00(menu, A2c, c70209Y5y.A04, c70209Y5y.A06);
        c70209Y5y.A00 = menu;
        Dar();
        return FbFragmentActivity.A0O(this).FUm(menu);
    }
}
