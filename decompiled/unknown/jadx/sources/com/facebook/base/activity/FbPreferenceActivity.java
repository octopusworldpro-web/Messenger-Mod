package com.facebook.base.activity;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC32165Gq0;
import X.AbstractC33581oM;
import X.AbstractC61783Aq;
import X.AbstractC65049Vln;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C016808p;
import X.C017909i;
import X.C07F;
import X.C08V;
import X.C0A6;
import X.C0HG;
import X.C0PS;
import X.C139306y2;
import X.C13X;
import X.C13Y;
import X.C1A8;
import X.C22251Ee;
import X.C31591jQ;
import X.C32041lB;
import X.C38551yV;
import X.C38631yd;
import X.C4K0;
import X.C4KJ;
import X.C52E;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59342zF;
import X.C59412zN;
import X.C59682zx;
import X.C5NB;
import X.C65054Vlt;
import X.C68942Xeq;
import X.C69271XmB;
import X.C76291al2;
import X.C87744a3;
import X.EnumC66006W5k;
import X.EnumC66007W5l;
import X.EnumC66009W5n;
import X.InterfaceC07250br;
import X.InterfaceC101206ihT;
import X.InterfaceC105055Ji;
import X.InterfaceC71262YfP;
import X.KD9;
import X.KDC;
import X.KDD;
import X.WHT;
import X.WK3;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.preference.PreferenceActivity;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbpay.platforms.messenger.config.FBPayMessengerConfig;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.p2p.messenger.core.prefs.PaymentsPreferenceActivity;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class FbPreferenceActivity extends PreferenceActivity implements InterfaceC71262YfP, InterfaceC07250br, InterfaceC101206ihT, InterfaceC105055Ji {
    public boolean A00;
    public C016808p A01;
    public FbUserSession A02;
    public C31591jQ A03;
    public C13X A04;
    public final C08V A0A = new C08V();
    public final C13Y A06 = C57742wP.A02(196807);
    public final C13Y A08 = C57742wP.A02(114746);
    public final C13Y A05 = C57742wP.A02(16);
    public final C13Y A09 = AbstractC23094Bac.A06();
    public final C13Y A07 = C57762wR.A00(32937);

    public static WHT A04(PaymentsPreferenceActivity paymentsPreferenceActivity) {
        C13X c13x = paymentsPreferenceActivity.A0C;
        c13x.getClass();
        C1A8 c1a8 = (C1A8) c13x.DrS();
        if (WHT.A00 == null) {
            synchronized (WHT.class) {
                if (WHT.A00 == null) {
                    WHT.A00 = new WHT(c1a8);
                }
            }
        }
        return WHT.A00;
    }

    public static void A05() {
        C65054Vlt.A1C("listenerDispatcher");
        throw C0PS.createAndThrow();
    }

    public final AbstractC06590Wk A0G() {
        C016808p c016808p = this.A01;
        if (c016808p == null) {
            C65054Vlt.A1C("fragments");
            throw C0PS.createAndThrow();
        }
        AbstractC06590Wk abstractC06590Wk = c016808p.A00.A03;
        C65054Vlt.A0r(abstractC06590Wk);
        return abstractC06590Wk;
    }

    public final FbUserSession A0H() {
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession != null) {
            return fbUserSession;
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    public void A0I() {
        this.A00 = true;
    }

    public void A0J() {
    }

    public void A0K() {
        ViewGroup viewGroup;
        View childAt;
        Window window = getWindow();
        if (window != null) {
            FbUserSession fbUserSession = this.A02;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C38631yd.A05(this, window, fbUserSession, true);
        }
        if (this.A02 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339120577970360L) || (viewGroup = (ViewGroup) KD9.A07(this)) == null || (childAt = viewGroup.getChildAt(0)) == null) {
            return;
        }
        childAt.setFitsSystemWindows(false);
    }

    public void A0L(Bundle bundle) {
        if (AbstractC33581oM.A00(this)) {
            getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, new C69271XmB(this));
        }
    }

    @Override // X.InterfaceC71262YfP
    public void A7O(C4K0 c4k0) {
        C65054Vlt.A13(c4k0);
        C31591jQ c31591jQ = this.A03;
        if (c31591jQ == null) {
            A05();
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0a(c4k0);
    }

    @Override // X.InterfaceC07250br
    public Object D6a(Object obj) {
        C65054Vlt.A13(obj);
        return this.A0A.A00(obj);
    }

    @Override // X.InterfaceC101206ihT
    public boolean EBc(Throwable th) {
        C65054Vlt.A13(th);
        C31591jQ c31591jQ = this.A03;
        if (c31591jQ != null) {
            return c31591jQ.A0i(th);
        }
        A05();
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC105055Ji
    public void G2S(C52E c52e) {
        C65054Vlt.A13(c52e);
        ((C87744a3) AbstractC213519w.A0l(this.A07)).A01(c52e);
    }

    @Override // X.InterfaceC71262YfP
    public void G4w(C4K0 c4k0) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC07250br
    public void GSr(Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        this.A0A.A02(obj, obj2);
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        C65054Vlt.A13(context);
        super.attachBaseContext(context);
        this.A03 = new C31591jQ(this);
        this.A04 = AbstractC21971Cx.A00(AbstractC61783Aq.A03(), 16978);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.app.Activity
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(printWriter);
        if (C68942Xeq.A06(printWriter, str, strArr)) {
            return;
        }
        super.dump(str, fileDescriptor, printWriter, strArr);
    }

    @Override // android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
        C31591jQ c31591jQ = this.A03;
        if (c31591jQ == null) {
            A05();
            throw C0PS.createAndThrow();
        }
        c31591jQ.A07();
    }

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        return C5NB.A0J(this.A09);
    }

    @Override // android.preference.PreferenceActivity
    public boolean isValidFragment(String str) {
        return true;
    }

    @Override // android.preference.PreferenceActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        C31591jQ c31591jQ = this.A03;
        if (c31591jQ == null) {
            A05();
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0S(i, i2, intent);
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper
    public void onApplyThemeResource(Resources.Theme theme, int i, boolean z) {
        C65054Vlt.A17(theme, 0);
        super.onApplyThemeResource(theme, i, z);
        C13X c13x = this.A04;
        if (c13x == null) {
            C65054Vlt.A1C("themePreferences");
            throw C0PS.createAndThrow();
        }
        Object DrS = c13x.DrS();
        if (DrS == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C32041lB c32041lB = (C32041lB) DrS;
        Resources[] resourcesArr = {super.getResources(), getResources()};
        boolean A05 = c32041lB.A05();
        Arrays.copyOf(resourcesArr, 2);
        c32041lB.A04(theme, A05);
        C13X c13x2 = this.A04;
        if (c13x2 == null) {
            C65054Vlt.A1C("themePreferences");
            throw C0PS.createAndThrow();
        }
        Object DrS2 = c13x2.DrS();
        if (DrS2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Resources.Theme theme2 = getApplicationContext().getTheme();
        C65054Vlt.A0r(theme2);
        ((C32041lB) DrS2).A03(theme2);
        C13X c13x3 = this.A04;
        if (c13x3 == null) {
            C65054Vlt.A1C("themePreferences");
            throw C0PS.createAndThrow();
        }
        Object DrS3 = c13x3.DrS();
        if (DrS3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ((C32041lB) DrS3).A05();
    }

    @Override // android.preference.PreferenceActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C31591jQ c31591jQ = this.A03;
        if (c31591jQ == null) {
            A05();
            throw C0PS.createAndThrow();
        }
        if (c31591jQ.A0e()) {
            return;
        }
        super.onBackPressed();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        C31591jQ c31591jQ = this.A03;
        if (c31591jQ == null) {
            A05();
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0A();
    }

    @Override // android.preference.PreferenceActivity, android.app.ListActivity, android.app.Activity, android.view.Window.Callback
    public void onContentChanged() {
        super.onContentChanged();
        C31591jQ c31591jQ = this.A03;
        if (c31591jQ == null) {
            A05();
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0B();
    }

    @Override // android.preference.PreferenceActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        int i;
        int A00 = C07F.A00(689103318);
        this.A02 = KDD.A0C(this);
        Intent intent = getIntent();
        intent.putExtra(":android:show_fragment", (String) null);
        setIntent(intent);
        C31591jQ c31591jQ = this.A03;
        if (c31591jQ != null) {
            c31591jQ.A00 = this;
            WK3 wk3 = new WK3(new ContextWrapper(this));
            wk3.A00 = this;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C016808p c016808p = new C016808p(wk3);
            this.A01 = c016808p;
            c016808p.A01();
            if (this instanceof PaymentsPreferenceActivity) {
                PaymentsPreferenceActivity paymentsPreferenceActivity = (PaymentsPreferenceActivity) this;
                paymentsPreferenceActivity.A03 = KDD.A0C(paymentsPreferenceActivity);
                paymentsPreferenceActivity.A07 = (C4KJ) C57822wX.A01(114702);
                paymentsPreferenceActivity.A0C = AbstractC32165Gq0.A0R();
                paymentsPreferenceActivity.A09 = C57742wP.A01();
                paymentsPreferenceActivity.A0F = KDC.A12();
                paymentsPreferenceActivity.A0B = AbstractC65049Vln.A0W();
                paymentsPreferenceActivity.A0A = C57742wP.A02(229389);
                paymentsPreferenceActivity.A05 = (C22251Ee) C59682zx.A00(paymentsPreferenceActivity, 164096);
                C139306y2 c139306y2 = (C139306y2) paymentsPreferenceActivity.A0M.DrS();
                FbUserSession fbUserSession = paymentsPreferenceActivity.A03;
                EnumC66009W5n enumC66009W5n = EnumC66009W5n.A02;
                c139306y2.A02(fbUserSession, EnumC66006W5k.A0F, EnumC66007W5l.A02, enumC66009W5n);
                ((FBPayMessengerConfig) paymentsPreferenceActivity.A0L.DrS()).A01();
            }
            if (isFinishing()) {
                super.onCreate(bundle);
                i = 753717706;
            } else {
                C31591jQ c31591jQ2 = this.A03;
                if (c31591jQ2 == null) {
                    C65054Vlt.A1C("listenerDispatcher");
                } else {
                    c31591jQ2.A0g(bundle);
                    boolean isFinishing = isFinishing();
                    super.onCreate(bundle);
                    if (isFinishing) {
                        i = -1905956429;
                    } else {
                        if (bundle != null) {
                            Parcelable parcelable = bundle.getParcelable(AnonymousClass000.A00(862));
                            C016808p c016808p2 = this.A01;
                            if (c016808p2 == null) {
                                C65054Vlt.A1C("fragments");
                            } else {
                                AbstractC06590Wk abstractC06590Wk = c016808p2.A00.A03;
                                if (abstractC06590Wk.A06 instanceof ViewModelStoreOwner) {
                                    AbstractC06590Wk.A0J(abstractC06590Wk, AnonymousClass001.A0R("You must use restoreSaveState when your FragmentHostCallback implements ViewModelStoreOwner"));
                                } else {
                                    C017909i c017909i = abstractC06590Wk.A07;
                                    c017909i.A03.clear();
                                    c017909i.A02.clear();
                                    c017909i.A04.clear();
                                    abstractC06590Wk.A12(parcelable);
                                }
                            }
                        }
                        C016808p c016808p3 = this.A01;
                        if (c016808p3 == null) {
                            C65054Vlt.A1C("fragments");
                        } else {
                            c016808p3.A00.A03.A0m();
                            A0J();
                            C31591jQ c31591jQ3 = this.A03;
                            if (c31591jQ3 == null) {
                                C65054Vlt.A1C("listenerDispatcher");
                            } else {
                                c31591jQ3.A0f();
                                if (isFinishing()) {
                                    i = -1002313036;
                                } else {
                                    A0L(bundle);
                                    C31591jQ c31591jQ4 = this.A03;
                                    if (c31591jQ4 == null) {
                                        C65054Vlt.A1C("listenerDispatcher");
                                    } else {
                                        c31591jQ4.A08();
                                        C016808p c016808p4 = this.A01;
                                        if (c016808p4 == null) {
                                            C65054Vlt.A1C("fragments");
                                        } else {
                                            c016808p4.A00.A03.A0k();
                                            WeakReference weakReference = C38551yV.A00;
                                            AbstractC213619x.A1O(this.A08);
                                            A0K();
                                            i = 1288817031;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            C07F.A07(i, A00);
            return;
        }
        C65054Vlt.A1C("listenerDispatcher");
        throw C0PS.createAndThrow();
    }

    @Override // android.app.Activity
    public Dialog onCreateDialog(int i) {
        C31591jQ c31591jQ = this.A03;
        if (c31591jQ == null) {
            A05();
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0C();
        Dialog onCreateDialog = super.onCreateDialog(i);
        C65054Vlt.A0r(onCreateDialog);
        return onCreateDialog;
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        C65054Vlt.A13(menu);
        C31591jQ c31591jQ = this.A03;
        if (c31591jQ == null) {
            A05();
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0Y(menu);
        return super.onCreateOptionsMenu(menu);
    }

    @Override // android.preference.PreferenceActivity, android.app.ListActivity, android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(1726503207);
        try {
            ((C87744a3) AbstractC213519w.A0l(this.A07)).A00();
            C016808p c016808p = this.A01;
            if (c016808p == null) {
                C65054Vlt.A1C("fragments");
            } else {
                c016808p.A00.A03.A0n();
                C31591jQ c31591jQ = this.A03;
                if (c31591jQ != null) {
                    c31591jQ.A0D();
                    super.onDestroy();
                    C07F.A07(1915473327, A00);
                    return;
                }
                A05();
            }
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            super.onDestroy();
            C07F.A07(774290948, A00);
            throw th;
        }
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        C65054Vlt.A14(keyEvent);
        C31591jQ c31591jQ = this.A03;
        if (c31591jQ == null) {
            A05();
            throw C0PS.createAndThrow();
        }
        Boolean A06 = c31591jQ.A06(keyEvent, i);
        return A06 != null ? A06.booleanValue() : super.onKeyDown(i, keyEvent);
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyLongPress(int i, KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 1);
        if (i == 4) {
            if (this.A02 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339159210393960L)) {
                onBackPressed();
                return true;
            }
        }
        return super.onKeyLongPress(i, keyEvent);
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        C65054Vlt.A14(keyEvent);
        C31591jQ c31591jQ = this.A03;
        if (c31591jQ == null) {
            A05();
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0X(keyEvent, i);
        return super.onKeyUp(i, keyEvent);
    }

    @Override // android.preference.PreferenceActivity, android.app.Activity
    public void onNewIntent(Intent intent) {
        C65054Vlt.A17(intent, 0);
        ((C0A6) AbstractC213519w.A0l(this.A05)).A0A(this, intent);
        super.onNewIntent(intent);
        if (!isFinishing() || ((C76291al2) AbstractC213519w.A0l(this.A06)).A00(getClass())) {
            C31591jQ c31591jQ = this.A03;
            if (c31591jQ == null) {
                A05();
                throw C0PS.createAndThrow();
            }
            c31591jQ.A0U(intent);
            this.A00 = false;
            A0I();
            if (!this.A00) {
                throw AnonymousClass001.A0R("onActivityNewIntent didn't call super.onActivityNewIntent()");
            }
        }
    }

    @Override // android.preference.PreferenceActivity, android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        C65054Vlt.A13(menuItem);
        C31591jQ c31591jQ = this.A03;
        if (c31591jQ == null) {
            A05();
            throw C0PS.createAndThrow();
        }
        if (c31591jQ.A0h(menuItem)) {
            return true;
        }
        return super.onOptionsItemSelected(menuItem);
    }

    @Override // android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(-2049975918);
        super.onPause();
        C016808p c016808p = this.A01;
        if (c016808p == null) {
            C65054Vlt.A1C("fragments");
        } else {
            AbstractC06590Wk.A0I(c016808p.A00.A03, 5);
            C31591jQ c31591jQ = this.A03;
            if (c31591jQ != null) {
                c31591jQ.A0F();
                C07F.A07(1415052601, A00);
                return;
            }
            A05();
        }
        throw C0PS.createAndThrow();
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        C65054Vlt.A14(configuration);
        super.onPictureInPictureModeChanged(z, configuration);
        C31591jQ c31591jQ = this.A03;
        if (c31591jQ == null) {
            A05();
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0c(z);
    }

    @Override // android.app.Activity
    public void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        C59342zF A0C = KD9.A0C(this, 17417);
        if (this.A02 == null) {
            AbstractC213519w.A1L();
        } else {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339468447910214L)) {
                A0C.DrS();
            }
            C31591jQ c31591jQ = this.A03;
            if (c31591jQ != null) {
                c31591jQ.A0V(bundle);
                return;
            }
            A05();
        }
        throw C0PS.createAndThrow();
    }

    @Override // android.app.Activity
    public void onPrepareDialog(int i, Dialog dialog) {
        C65054Vlt.A14(dialog);
        C31591jQ c31591jQ = this.A03;
        if (c31591jQ == null) {
            A05();
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0G();
        super.onPrepareDialog(i, dialog);
    }

    @Override // android.app.Activity
    public boolean onPrepareOptionsMenu(Menu menu) {
        C65054Vlt.A13(menu);
        C31591jQ c31591jQ = this.A03;
        if (c31591jQ == null) {
            A05();
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0H();
        return super.onPrepareOptionsMenu(menu);
    }

    @Override // android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(-816112255);
        super.onResume();
        C016808p c016808p = this.A01;
        if (c016808p == null) {
            C65054Vlt.A1C("fragments");
        } else {
            c016808p.A00.A03.A0q();
            C31591jQ c31591jQ = this.A03;
            if (c31591jQ != null) {
                c31591jQ.A0J();
                C07F.A07(251434117, A00);
                return;
            }
            A05();
        }
        throw C0PS.createAndThrow();
    }

    @Override // android.app.Activity
    public Object onRetainNonConfigurationInstance() {
        return null;
    }

    @Override // android.preference.PreferenceActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        C016808p c016808p = this.A01;
        if (c016808p == null) {
            C65054Vlt.A1C("fragments");
            throw C0PS.createAndThrow();
        }
        Bundle A00 = c016808p.A00();
        if (A00 != null) {
            bundle.putParcelable(AnonymousClass000.A00(862), A00);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onSearchRequested() {
        C31591jQ c31591jQ = this.A03;
        if (c31591jQ == null) {
            A05();
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0L();
        return super.onSearchRequested();
    }

    @Override // android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(-1690842579);
        super.onStart();
        C016808p c016808p = this.A01;
        if (c016808p == null) {
            C65054Vlt.A1C("fragments");
        } else {
            c016808p.A00.A03.A0r();
            C31591jQ c31591jQ = this.A03;
            if (c31591jQ != null) {
                c31591jQ.A0M();
                C07F.A07(353587423, A00);
                return;
            }
            A05();
        }
        throw C0PS.createAndThrow();
    }

    @Override // android.preference.PreferenceActivity, android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(1258402420);
        super.onStop();
        C016808p c016808p = this.A01;
        if (c016808p == null) {
            C65054Vlt.A1C("fragments");
        } else {
            c016808p.A00.A03.A0s();
            C31591jQ c31591jQ = this.A03;
            if (c31591jQ != null) {
                c31591jQ.A0N();
                C07F.A07(-544256611, A00);
                return;
            }
            A05();
        }
        throw C0PS.createAndThrow();
    }

    @Override // android.app.Activity
    public void onTitleChanged(CharSequence charSequence, int i) {
        C65054Vlt.A13(charSequence);
        super.onTitleChanged(charSequence, i);
        C31591jQ c31591jQ = this.A03;
        if (c31591jQ == null) {
            A05();
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0O();
    }

    @Override // android.app.Activity
    public void onUserInteraction() {
        super.onUserInteraction();
        C31591jQ c31591jQ = this.A03;
        if (c31591jQ == null) {
            A05();
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0Q();
    }

    @Override // android.app.Activity
    public void onUserLeaveHint() {
        C0HG.A03(this);
        super.onUserLeaveHint();
        C31591jQ c31591jQ = this.A03;
        if (c31591jQ == null) {
            A05();
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0R();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        C31591jQ c31591jQ = this.A03;
        if (c31591jQ == null) {
            A05();
            throw C0PS.createAndThrow();
        }
        c31591jQ.A0d(z);
    }
}
