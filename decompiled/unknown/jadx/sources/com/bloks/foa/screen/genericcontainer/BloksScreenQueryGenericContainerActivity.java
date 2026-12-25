package com.bloks.foa.screen.genericcontainer;

import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AbstractC65444Vsh;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0AJ;
import X.C0DI;
import X.C0PJ;
import X.C65054Vlt;
import X.C68942Xeq;
import X.C69423Xoi;
import X.InterfaceC71250YfD;
import X.KDB;
import X.KDE;
import X.W68;
import X.WC9;
import X.WE6;
import android.R;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* loaded from: classes13.dex */
public class BloksScreenQueryGenericContainerActivity extends FragmentActivity {
    public boolean A00;

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        C65054Vlt.A13(context);
        super.attachBaseContext(context);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(printWriter);
        if (C68942Xeq.A06(printWriter, str, strArr)) {
            return;
        }
        super.dump(str, fileDescriptor, printWriter, strArr);
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper
    public void onApplyThemeResource(Resources.Theme theme, int i, boolean z) {
        C65054Vlt.A13(theme);
        super.onApplyThemeResource(theme, i, z);
        Object GAK = AbstractC213719y.A0O().GAK(KDE.A0J());
        C65054Vlt.A0r(GAK);
        boolean A1T = AnonymousClass001.A1T(GAK);
        int i2 = AbstractC166118Or.A0D(this).uiMode & 48;
        int i3 = A1T ? 32 : 16;
        if (i2 != i3) {
            Configuration configuration = new Configuration(AbstractC166118Or.A0D(this));
            configuration.uiMode = i3 | (configuration.uiMode & (-49));
            getResources().updateConfiguration(configuration, null);
            theme.applyStyle(i, true);
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        int i;
        int A00 = C07F.A00(-1580757982);
        if (C0DI.A03().A07(this, getIntent(), this)) {
            super.onCreate(bundle);
            CmN().A05(new WC9(this, 1, 42), this);
            Dar().A1L(new W68(this, 0), false);
            if (bundle == null) {
                Bundle extras = getIntent().getExtras();
                if (extras == null) {
                    AbstractC65444Vsh.A04("BloksScreenQueryGenericContainerActivity", "When creating the generic container, arguments are required");
                    finish();
                    i = -1942818323;
                } else {
                    InterfaceC71250YfD interfaceC71250YfD = C69423Xoi.A01(extras).A02;
                    if (interfaceC71250YfD == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    int DK5 = interfaceC71250YfD.DK5();
                    WE6 we6 = new WE6();
                    we6.setArguments(extras);
                    if (DK5 == 23623) {
                        C0AJ A0E = KDB.A0E(this);
                        A0E.A0N(we6, R.id.content);
                        A0E.A06();
                    } else if (DK5 != 23854) {
                        AbstractC65444Vsh.A04("BloksScreenQueryGenericContainerActivity", C0PJ.A0V("Generic Container Open: Found unexpected container id: ", DK5));
                        finish();
                    } else {
                        C0AJ A0E2 = KDB.A0E(this);
                        A0E2.A0X(null);
                        we6.A1P(A0E2, null);
                    }
                }
            }
            i = 731793304;
        } else {
            finish();
            i = -1044135651;
        }
        C07F.A07(i, A00);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int i;
        int A00 = C07F.A00(1006815210);
        super.onResume();
        boolean A0y = AnonymousClass002.A0y(AbstractC166118Or.A0D(this).uiMode & 48, 32);
        Object GAK = AbstractC213719y.A0O().GAK(KDE.A0J());
        C65054Vlt.A0r(GAK);
        if (A0y == AnonymousClass001.A1T(GAK)) {
            this.A00 = true;
            i = -1201570442;
        } else if (this.A00) {
            recreate();
            i = -1932341777;
        } else {
            this.A00 = true;
            AbstractC65444Vsh.A04("BloksScreenQueryGenericContainerActivity", "Theme mismatch on first resume; skipping recreate");
            i = -2002531577;
        }
        C07F.A07(i, A00);
    }
}
