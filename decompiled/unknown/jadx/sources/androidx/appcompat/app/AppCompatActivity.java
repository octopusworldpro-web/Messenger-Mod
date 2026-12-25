package androidx.appcompat.app;

import X.AbstractC05710Sa;
import X.AbstractC166118Or;
import X.AbstractC167138Tr;
import X.AbstractC22433B7r;
import X.AbstractC73133mr;
import X.AnonymousClass001;
import X.BNI;
import X.BNO;
import X.C03770Ip;
import X.C07F;
import X.C0SZ;
import X.C138376wT;
import X.C66071W8h;
import X.C69274XmE;
import X.C69397XoI;
import X.LayoutInflaterFactory2C167168Tu;
import X.YCB;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.util.Log;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public abstract class AppCompatActivity extends FragmentActivity implements BNI, BNO {
    public AbstractC167138Tr A00;

    public AppCompatActivity() {
        this.savedStateRegistryController.A00.A01(new C69397XoI(this), "androidx:appcompat");
        A2S(new C69274XmE(this));
    }

    public AbstractC167138Tr A2a() {
        AbstractC167138Tr abstractC167138Tr = this.A00;
        if (abstractC167138Tr != null) {
            return abstractC167138Tr;
        }
        boolean z = AbstractC167138Tr.A05;
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = new LayoutInflaterFactory2C167168Tu(this, null, this, this);
        this.A00 = layoutInflaterFactory2C167168Tu;
        return layoutInflaterFactory2C167168Tu;
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        A2R();
        A2a().A0T(view, layoutParams);
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        Configuration configuration;
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) A2a();
        layoutInflaterFactory2C167168Tu.A0R = true;
        int i = layoutInflaterFactory2C167168Tu.A02;
        if (i == -100) {
            i = AbstractC167138Tr.A00;
        }
        int A01 = LayoutInflaterFactory2C167168Tu.A01(context, layoutInflaterFactory2C167168Tu, i);
        if (AbstractC167138Tr.A06(context)) {
            AbstractC167138Tr.A03(context);
        }
        C03770Ip A0A = LayoutInflaterFactory2C167168Tu.A0A(context);
        if (context instanceof ContextThemeWrapper) {
            try {
                ((ContextThemeWrapper) context).applyOverrideConfiguration(LayoutInflaterFactory2C167168Tu.A07(context, null, A0A, A01, false));
            } catch (IllegalStateException unused) {
            }
            super.attachBaseContext(context);
        }
        if (context instanceof C138376wT) {
            try {
                ((C138376wT) context).A01(LayoutInflaterFactory2C167168Tu.A07(context, null, A0A, A01, false));
            } catch (IllegalStateException unused2) {
            }
            super.attachBaseContext(context);
        }
        if (LayoutInflaterFactory2C167168Tu.A0n) {
            Configuration configuration2 = new Configuration();
            configuration2.uiMode = -1;
            configuration2.fontScale = 0.0f;
            Configuration A0D = AbstractC166118Or.A0D(context.createConfigurationContext(configuration2));
            Configuration A0D2 = AbstractC166118Or.A0D(context);
            A0D.uiMode = A0D2.uiMode;
            if (A0D.equals(A0D2)) {
                configuration = null;
            } else {
                configuration = new Configuration();
                configuration.fontScale = 0.0f;
                if (A0D.diff(A0D2) != 0) {
                    float f = A0D.fontScale;
                    float f2 = A0D2.fontScale;
                    if (f != f2) {
                        configuration.fontScale = f2;
                    }
                    int i2 = A0D.mcc;
                    int i3 = A0D2.mcc;
                    if (i2 != i3) {
                        configuration.mcc = i3;
                    }
                    int i4 = A0D.mnc;
                    int i5 = A0D2.mnc;
                    if (i4 != i5) {
                        configuration.mnc = i5;
                    }
                    LocaleList locales = A0D.getLocales();
                    LocaleList locales2 = A0D2.getLocales();
                    if (!locales.equals(locales2)) {
                        configuration.setLocales(locales2);
                        configuration.locale = A0D2.locale;
                    }
                    int i6 = A0D.touchscreen;
                    int i7 = A0D2.touchscreen;
                    if (i6 != i7) {
                        configuration.touchscreen = i7;
                    }
                    int i8 = A0D.keyboard;
                    int i9 = A0D2.keyboard;
                    if (i8 != i9) {
                        configuration.keyboard = i9;
                    }
                    int i10 = A0D.keyboardHidden;
                    int i11 = A0D2.keyboardHidden;
                    if (i10 != i11) {
                        configuration.keyboardHidden = i11;
                    }
                    int i12 = A0D.navigation;
                    int i13 = A0D2.navigation;
                    if (i12 != i13) {
                        configuration.navigation = i13;
                    }
                    int i14 = A0D.navigationHidden;
                    int i15 = A0D2.navigationHidden;
                    if (i14 != i15) {
                        configuration.navigationHidden = i15;
                    }
                    int i16 = A0D.orientation;
                    int i17 = A0D2.orientation;
                    if (i16 != i17) {
                        configuration.orientation = i17;
                    }
                    int i18 = A0D.screenLayout & 15;
                    int i19 = A0D2.screenLayout & 15;
                    if (i18 != i19) {
                        configuration.screenLayout |= i19;
                    }
                    int i20 = A0D.screenLayout & SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER;
                    int i21 = A0D2.screenLayout & SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER;
                    if (i20 != i21) {
                        configuration.screenLayout |= i21;
                    }
                    int i22 = A0D.screenLayout & 48;
                    int i23 = A0D2.screenLayout & 48;
                    if (i22 != i23) {
                        configuration.screenLayout |= i23;
                    }
                    int i24 = A0D.screenLayout & 768;
                    int i25 = A0D2.screenLayout & 768;
                    if (i24 != i25) {
                        configuration.screenLayout |= i25;
                    }
                    int i26 = A0D.colorMode & 3;
                    int i27 = A0D2.colorMode & 3;
                    if (i26 != i27) {
                        configuration.colorMode |= i27;
                    }
                    int i28 = A0D.colorMode & 12;
                    int i29 = A0D2.colorMode & 12;
                    if (i28 != i29) {
                        configuration.colorMode |= i29;
                    }
                    int i30 = A0D.uiMode & 15;
                    int i31 = A0D2.uiMode & 15;
                    if (i30 != i31) {
                        configuration.uiMode |= i31;
                    }
                    int i32 = A0D.uiMode & 48;
                    int i33 = A0D2.uiMode & 48;
                    if (i32 != i33) {
                        configuration.uiMode |= i33;
                    }
                    int i34 = A0D.screenWidthDp;
                    int i35 = A0D2.screenWidthDp;
                    if (i34 != i35) {
                        configuration.screenWidthDp = i35;
                    }
                    int i36 = A0D.screenHeightDp;
                    int i37 = A0D2.screenHeightDp;
                    if (i36 != i37) {
                        configuration.screenHeightDp = i37;
                    }
                    int i38 = A0D.smallestScreenWidthDp;
                    int i39 = A0D2.smallestScreenWidthDp;
                    if (i38 != i39) {
                        configuration.smallestScreenWidthDp = i39;
                    }
                    int i40 = A0D.densityDpi;
                    int i41 = A0D2.densityDpi;
                    if (i40 != i41) {
                        configuration.densityDpi = i41;
                    }
                }
            }
            Configuration A07 = LayoutInflaterFactory2C167168Tu.A07(context, configuration, A0A, A01, true);
            C138376wT c138376wT = new C138376wT(context, 2132869121);
            c138376wT.A01(A07);
            try {
                if (context.getTheme() != null) {
                    Resources.Theme theme = c138376wT.getTheme();
                    if (Build.VERSION.SDK_INT >= 29) {
                        AbstractC05710Sa.A00(theme);
                    } else {
                        synchronized (C0SZ.A02) {
                            if (!C0SZ.A01) {
                                try {
                                    Method declaredMethod = Resources.Theme.class.getDeclaredMethod("rebase", null);
                                    C0SZ.A00 = declaredMethod;
                                    declaredMethod.setAccessible(true);
                                } catch (NoSuchMethodException unused3) {
                                }
                                C0SZ.A01 = true;
                            }
                            Method method = C0SZ.A00;
                            if (method != null) {
                                try {
                                    method.invoke(theme, null);
                                } catch (IllegalAccessException | InvocationTargetException unused4) {
                                    C0SZ.A00 = null;
                                }
                            }
                        }
                    }
                }
            } catch (NullPointerException unused5) {
            }
            context = c138376wT;
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Activity
    public void closeOptionsMenu() {
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) A2a();
        LayoutInflaterFactory2C167168Tu.A0F(layoutInflaterFactory2C167168Tu);
        AbstractC22433B7r abstractC22433B7r = layoutInflaterFactory2C167168Tu.A0D;
        if (getWindow().hasFeature(0)) {
            if (abstractC22433B7r == null || !abstractC22433B7r.A03()) {
                super.closeOptionsMenu();
            }
        }
    }

    @Override // androidx.core.app.ComponentActivity, android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) A2a();
        LayoutInflaterFactory2C167168Tu.A0F(layoutInflaterFactory2C167168Tu);
        AbstractC22433B7r abstractC22433B7r = layoutInflaterFactory2C167168Tu.A0D;
        if (keyCode == 82 && abstractC22433B7r != null && abstractC22433B7r.A06(keyEvent)) {
            return true;
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity
    public View findViewById(int i) {
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) A2a();
        LayoutInflaterFactory2C167168Tu.A0D(layoutInflaterFactory2C167168Tu);
        return layoutInflaterFactory2C167168Tu.A09.findViewById(i);
    }

    @Override // android.app.Activity
    public MenuInflater getMenuInflater() {
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) A2a();
        MenuInflater menuInflater = layoutInflaterFactory2C167168Tu.A07;
        if (menuInflater != null) {
            return menuInflater;
        }
        LayoutInflaterFactory2C167168Tu.A0F(layoutInflaterFactory2C167168Tu);
        AbstractC22433B7r abstractC22433B7r = layoutInflaterFactory2C167168Tu.A0D;
        C66071W8h c66071W8h = new C66071W8h(abstractC22433B7r != null ? abstractC22433B7r.A08() : layoutInflaterFactory2C167168Tu.A0i);
        layoutInflaterFactory2C167168Tu.A07 = c66071W8h;
        return c66071W8h;
    }

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        return super.getResources();
    }

    @Override // android.app.Activity
    public void invalidateOptionsMenu() {
        A2a().A0J();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        A2a().A0K();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onContentChanged() {
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(-112121549);
        super.onDestroy();
        A2a().A0M();
        C07F.A07(160187004, A00);
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        return super.onKeyDown(i, keyEvent);
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        Intent A00;
        Intent A002;
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) A2a();
        LayoutInflaterFactory2C167168Tu.A0F(layoutInflaterFactory2C167168Tu);
        AbstractC22433B7r abstractC22433B7r = layoutInflaterFactory2C167168Tu.A0D;
        if (menuItem.getItemId() != 16908332 || abstractC22433B7r == null || (abstractC22433B7r.A07() & 4) == 0 || (A00 = AbstractC73133mr.A00(this)) == null) {
            return false;
        }
        if (!shouldUpRecreateTask(A00)) {
            navigateUpTo(A00);
            return true;
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (((this instanceof BNO) && (A002 = AbstractC73133mr.A00(this)) != null) || (A002 = AbstractC73133mr.A00(this)) != null) {
            ComponentName component = A002.getComponent();
            if (component == null) {
                component = A002.resolveActivity(getPackageManager());
            }
            int size = A11.size();
            try {
                Intent A01 = AbstractC73133mr.A01(component, this);
                while (A01 != null) {
                    A11.add(size, A01);
                    A01 = AbstractC73133mr.A01(A01.getComponent(), this);
                }
                A11.add(A002);
            } catch (PackageManager.NameNotFoundException e) {
                Log.e("TaskStackBuilder", "Bad ComponentName while traversing activity parent metadata");
                throw new IllegalArgumentException(e);
            }
        }
        YCB.A00(this, A11);
        try {
            finishAffinity();
            return true;
        } catch (IllegalStateException unused) {
            finish();
            return true;
        }
    }

    @Override // android.app.Activity
    public void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        LayoutInflaterFactory2C167168Tu.A0D((LayoutInflaterFactory2C167168Tu) A2a());
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        A2a().A0O();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(-1109923859);
        super.onStart();
        A2a().A0P();
        C07F.A07(476223630, A00);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(-200454610);
        super.onStop();
        A2a().A0Q();
        C07F.A07(-1510167227, A00);
    }

    @Override // android.app.Activity
    public void onTitleChanged(CharSequence charSequence, int i) {
        super.onTitleChanged(charSequence, i);
        A2a().A0V(charSequence);
    }

    @Override // android.app.Activity
    public void openOptionsMenu() {
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) A2a();
        LayoutInflaterFactory2C167168Tu.A0F(layoutInflaterFactory2C167168Tu);
        AbstractC22433B7r abstractC22433B7r = layoutInflaterFactory2C167168Tu.A0D;
        if (getWindow().hasFeature(0)) {
            if (abstractC22433B7r == null || !abstractC22433B7r.A05()) {
                super.openOptionsMenu();
            }
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void setContentView(int i) {
        A2R();
        A2a().A0R(i);
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public void setTheme(int i) {
        super.setTheme(i);
        ((LayoutInflaterFactory2C167168Tu) A2a()).A03 = i;
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void setContentView(View view) {
        A2R();
        A2a().A0S(view);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        A2R();
        A2a().A0U(view, layoutParams);
    }
}
