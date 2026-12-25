package com.facebook.messaging.about;

import X.AbstractC166098Op;
import X.AbstractC213719y;
import X.C0PS;
import X.C29304FKg;
import X.C59412zN;
import X.C65054Vlt;
import X.ViewOnClickListenerC43374LzE;
import X.ViewOnClickListenerC87597eEb;
import X.d1F;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.Toolbar;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.webview.BasicWebViewDoNotUse;
import com.facebook.widget.listview.EmptyListViewItem;

/* loaded from: classes15.dex */
public final class MessengerAboutLicenseActivity extends FbFragmentActivity {
    public long A00;
    public boolean A01;
    public boolean A02;
    public ViewGroup A03;
    public C29304FKg A04;
    public BasicWebViewDoNotUse A05;
    public EmptyListViewItem A06;
    public final d1F A07 = new d1F(this, 1);

    public static final void A0N(MessengerAboutLicenseActivity messengerAboutLicenseActivity) {
        messengerAboutLicenseActivity.A00++;
        ViewGroup viewGroup = messengerAboutLicenseActivity.A03;
        if (viewGroup == null) {
            C65054Vlt.A1C("connectionErrorContainer");
            throw C0PS.createAndThrow();
        }
        viewGroup.setVisibility(8);
        BasicWebViewDoNotUse basicWebViewDoNotUse = messengerAboutLicenseActivity.A05;
        if (basicWebViewDoNotUse == null) {
            C65054Vlt.A1C("basicWebView");
            throw C0PS.createAndThrow();
        }
        basicWebViewDoNotUse.setVisibility(messengerAboutLicenseActivity.A02 ? 4 : 8);
        EmptyListViewItem emptyListViewItem = messengerAboutLicenseActivity.A06;
        if (emptyListViewItem == null) {
            C65054Vlt.A1C("emptyItemView");
            throw C0PS.createAndThrow();
        }
        emptyListViewItem.setVisibility(0);
        messengerAboutLicenseActivity.A01 = false;
        C29304FKg c29304FKg = messengerAboutLicenseActivity.A04;
        if (c29304FKg == null) {
            C65054Vlt.A1C("secureWebViewHelper");
            throw C0PS.createAndThrow();
        }
        BasicWebViewDoNotUse basicWebViewDoNotUse2 = messengerAboutLicenseActivity.A05;
        if (basicWebViewDoNotUse2 == null) {
            C65054Vlt.A1C("basicWebView");
            throw C0PS.createAndThrow();
        }
        c29304FKg.A00(basicWebViewDoNotUse2, "https://m.facebook.com/legal/thirdpartynotices");
    }

    public static final void A1K(MessengerAboutLicenseActivity messengerAboutLicenseActivity) {
        View view;
        EmptyListViewItem emptyListViewItem = messengerAboutLicenseActivity.A06;
        if (emptyListViewItem == null) {
            C65054Vlt.A1C("emptyItemView");
        } else {
            emptyListViewItem.setVisibility(8);
            if (messengerAboutLicenseActivity.A01) {
                BasicWebViewDoNotUse basicWebViewDoNotUse = messengerAboutLicenseActivity.A05;
                if (basicWebViewDoNotUse != null) {
                    basicWebViewDoNotUse.setVisibility(8);
                    view = messengerAboutLicenseActivity.A03;
                    if (view == null) {
                        C65054Vlt.A1C("connectionErrorContainer");
                    }
                    view.setVisibility(0);
                    return;
                }
                C65054Vlt.A1C("basicWebView");
            } else {
                ViewGroup viewGroup = messengerAboutLicenseActivity.A03;
                if (viewGroup != null) {
                    viewGroup.setVisibility(8);
                    view = messengerAboutLicenseActivity.A05;
                    if (view == null) {
                        C65054Vlt.A1C("basicWebView");
                    }
                    view.setVisibility(0);
                    return;
                }
                C65054Vlt.A1C("connectionErrorContainer");
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132803636);
        View A2a = A2a(2131432329);
        C65054Vlt.A18(A2a, AbstractC166098Op.A00(17));
        Toolbar toolbar = (Toolbar) A2a;
        toolbar.A0M(2132029532);
        toolbar.A0R(new ViewOnClickListenerC43374LzE(this, 9));
        this.A05 = (BasicWebViewDoNotUse) A2a(2131432666);
        EmptyListViewItem emptyListViewItem = (EmptyListViewItem) A2a(2131427352);
        this.A06 = emptyListViewItem;
        if (emptyListViewItem == null) {
            C65054Vlt.A1C("emptyItemView");
            throw C0PS.createAndThrow();
        }
        emptyListViewItem.A03(2132024537);
        EmptyListViewItem emptyListViewItem2 = this.A06;
        if (emptyListViewItem2 == null) {
            C65054Vlt.A1C("emptyItemView");
            throw C0PS.createAndThrow();
        }
        emptyListViewItem2.A05(true);
        this.A03 = (ViewGroup) A2a(2131428521);
        ViewOnClickListenerC87597eEb.A02(A2a(2131428520), this, 7);
        AbstractC213719y.A0J().A0K(this);
        this.A02 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785651386601L);
        BasicWebViewDoNotUse basicWebViewDoNotUse = this.A05;
        if (basicWebViewDoNotUse == null) {
            C65054Vlt.A1C("basicWebView");
            throw C0PS.createAndThrow();
        }
        basicWebViewDoNotUse.A07(this.A07);
        A0N(this);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        this.A04 = new C29304FKg();
    }
}
