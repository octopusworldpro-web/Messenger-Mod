package com.facebook.fds.patterns.multiselect;

import X.AbstractC018409o;
import X.AbstractC213519w;
import X.AbstractC42177LRe;
import X.AnonymousClass001;
import X.C0B2;
import X.C0HG;
import X.C0PS;
import X.C0hY;
import X.C65054Vlt;
import X.EnumC73644Zwx;
import X.EnumC73645Zwy;
import X.InterfaceC44660MfX;
import X.InterfaceC88444bU;
import X.KD9;
import X.KQ9;
import X.LL5;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.fds.patterns.common.FDSPatternActivity;
import java.util.Map;

/* loaded from: classes9.dex */
public final class FDSMultiSelectPatternActivity extends FDSPatternActivity implements InterfaceC44660MfX, InterfaceC88444bU {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        if (isChangingConfigurations()) {
            return;
        }
        AbstractC42177LRe.A01.remove(Integer.valueOf(this.A00));
    }

    @Override // com.facebook.fds.patterns.common.FDSPatternActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        Bundle bundle2;
        String string;
        super.A2v(bundle);
        LL5 ll5 = (LL5) AnonymousClass001.A0X(AbstractC42177LRe.A01, this.A00);
        if (ll5 != null) {
            ll5.A01 = this;
            if (!ll5.A08 && ll5.A00 != null) {
                ll5.A08 = true;
            }
            Window window = getWindow();
            if (window != null) {
                window.setSoftInputMode(48);
                return;
            }
            return;
        }
        if (bundle != null && (bundle2 = bundle.getBundle("implementation-key")) != null && (string = bundle2.getString("class")) != null) {
            try {
                Object newInstance = Class.forName(string).getConstructor(Bundle.class).newInstance(bundle2);
                C65054Vlt.A18(newInstance, "null cannot be cast to non-null type com.facebook.fds.patterns.multiselect.FDSMultiSelectPattern.Implementation<kotlin.Any, kotlin.Any, kotlin.Any>");
                LL5 ll52 = (LL5) newInstance;
                if (ll52 instanceof KQ9) {
                    KQ9 kq9 = (KQ9) ll52;
                    kq9.A0F = bundle2.getBoolean("has-logged-impression", false);
                    FbUserSession fbUserSession = kq9.A05;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    int i = bundle2.getInt("request-code");
                    String string2 = bundle2.getString("session-id");
                    if (string2 == null) {
                        string2 = "";
                    }
                    KQ9.A01(this, (EnumC73644Zwx) AbstractC018409o.A01(bundle2, EnumC73644Zwx.class, "origin"), (EnumC73645Zwy) AbstractC018409o.A01(bundle2, EnumC73645Zwy.class, "reason"), fbUserSession, (FbFragmentActivity) C0B2.A00(this, FbFragmentActivity.class), kq9, string2, i, bundle2.getInt("first"), bundle2.getBoolean("is-attempting-to-select"), bundle2.getBoolean("has-user-modified-selection"), bundle2.getBoolean("show_save_toast", false), bundle2.getBoolean("show_stories_creation_toast", false), bundle2.getBoolean("is_bottom_sheet", false));
                    finish();
                    return;
                }
                return;
            } catch (Throwable unused) {
            }
        }
        finish();
    }

    @Override // X.InterfaceC44660MfX
    public Context Ag3() {
        return this;
    }

    @Override // X.InterfaceC44660MfX
    public void Axp() {
        setResult(-1);
        finish();
    }

    @Override // X.InterfaceC44660MfX
    public void Axq(Intent intent) {
        C0hY.A03(this, intent, -1);
        finish();
    }

    @Override // X.InterfaceC88444bU
    public Map B7W() {
        AnonymousClass001.A0X(AbstractC42177LRe.A01, this.A00);
        return null;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        Bundle bundle = this.A01;
        if (bundle == null) {
            return "FDSMultiSelectPattern";
        }
        String string = bundle.getString("analytics-tag", "FDSMultiSelectPattern");
        C65054Vlt.A0r(string);
        return string;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        LL5 ll5 = (LL5) AnonymousClass001.A0X(AbstractC42177LRe.A01, this.A00);
        if (ll5 != null) {
            ll5.A08();
        } else {
            super.onBackPressed();
        }
    }

    @Override // com.facebook.fds.patterns.common.FDSPatternActivity, com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        LL5 ll5 = (LL5) AnonymousClass001.A0X(AbstractC42177LRe.A01, this.A00);
        if (ll5 != null && (ll5 instanceof KQ9)) {
            KQ9 kq9 = (KQ9) ll5;
            Bundle A06 = AnonymousClass001.A06();
            A06.putInt("request-code", kq9.A01);
            String str = kq9.A0C;
            if (str == null) {
                KD9.A13();
                throw C0PS.createAndThrow();
            }
            A06.putString("session-id", str);
            A06.putBoolean("has-logged-impression", kq9.A0F);
            A06.putInt("first", kq9.A00);
            A06.putBoolean("is-attempting-to-select", kq9.A0I);
            A06.putBoolean("has-user-modified-selection", kq9.A0H);
            EnumC73644Zwx enumC73644Zwx = kq9.A03;
            if (enumC73644Zwx != null) {
                A06.putSerializable("origin", enumC73644Zwx);
            }
            EnumC73645Zwy enumC73645Zwy = kq9.A04;
            if (enumC73645Zwy != null) {
                A06.putSerializable("reason", enumC73645Zwy);
            }
            A06.putBoolean("show_save_toast", kq9.A0N);
            A06.putBoolean("show_stories_creation_toast", kq9.A0O);
            A06.putBoolean("is_bottom_sheet", kq9.A0J);
            A06.putString("class", AnonymousClass001.A0f(ll5));
            bundle.putBundle("implementation-key", A06);
        }
        super.onSaveInstanceState(bundle);
    }
}
