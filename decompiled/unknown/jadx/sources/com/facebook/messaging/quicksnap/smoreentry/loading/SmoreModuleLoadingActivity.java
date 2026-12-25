package com.facebook.messaging.quicksnap.smoreentry.loading;

import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC23097Baf;
import X.AbstractC397922a;
import X.AbstractC45133MnC;
import X.C07F;
import X.C0PC;
import X.C22Z;
import X.C50638PHd;
import X.C65054Vlt;
import X.C72Y;
import X.C7JY;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnDismissListenerC48990ObB;
import X.InterfaceC84754Jt;
import X.KDB;
import X.KE9;
import X.NO4;
import X.PPC;
import X.R14;
import android.app.Dialog;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class SmoreModuleLoadingActivity extends FbFragmentActivity {
    public Dialog A00;
    public LithoView A01;
    public final MigColorScheme A02 = AbstractC213719y.A0O();

    public static final NO4 A0N(SmoreModuleLoadingActivity smoreModuleLoadingActivity, Integer num) {
        FbUserSession A2c = smoreModuleLoadingActivity.A2c();
        MigColorScheme migColorScheme = smoreModuleLoadingActivity.A02;
        C50638PHd A1H = AbstractC45133MnC.A1H(smoreModuleLoadingActivity, 103);
        C65054Vlt.A13(A2c);
        C65054Vlt.A0v(migColorScheme);
        NO4 no4 = new NO4();
        no4.A00 = A2c;
        no4.A02 = num;
        no4.A01 = migColorScheme;
        no4.A03 = A1H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return no4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0032, code lost:
    
        if (X.C22Z.A00(false) != false) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A1K(SmoreModuleLoadingActivity smoreModuleLoadingActivity) {
        Intent EKG;
        FbUserSession A2c = smoreModuleLoadingActivity.A2c();
        Intent intent = smoreModuleLoadingActivity.getIntent();
        C65054Vlt.A14(A2c);
        C65054Vlt.A0v(intent);
        if ("internal".equals(intent.getStringExtra("smore_entry"))) {
            EKG = new Intent().setClassName(smoreModuleLoadingActivity, "com.facebook.messaging.internalprefs.smore.MessengerInternalSmorePreferenceActivity");
            if (R14.A00(A2c)) {
            }
        } else {
            InterfaceC84754Jt A01 = AbstractC397922a.A01(A2c);
            if (A01 != null && C22Z.A00(false)) {
                String stringExtra = intent.getStringExtra("smore_entry");
                if (stringExtra != null) {
                    int hashCode = stringExtra.hashCode();
                    if (hashCode != -1367751899) {
                        if (hashCode == -801304888 && stringExtra.equals("pairing")) {
                            Uri data = intent.getData();
                            if (data != null) {
                                EKG = A01.Fth(smoreModuleLoadingActivity, data);
                                if (EKG != null) {
                                    AbstractC23097Baf.A10(smoreModuleLoadingActivity, EKG);
                                }
                            }
                        }
                    } else if (stringExtra.equals("camera")) {
                        EKG = A01.AZK(smoreModuleLoadingActivity, A2c);
                        if (EKG != null) {
                        }
                    }
                }
                EKG = A01.EKG(smoreModuleLoadingActivity);
                if (EKG != null) {
                }
            }
        }
        smoreModuleLoadingActivity.finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        int i;
        int A00 = C07F.A00(1524724753);
        super.onCreate(bundle);
        if (AbstractC213419v.A00(3357).equals(getIntent().getStringExtra("smore_entry"))) {
            KE9 A02 = C72Y.A02(this, this.A02);
            A02.A0M(2132032011);
            A02.A04(2132032010);
            A02.A08(null);
            DialogInterfaceC65174Vo0 A0L = A02.A0L();
            A0L.setOnDismissListener(new DialogInterfaceOnDismissListenerC48990ObB(this, 2));
            this.A00 = A0L;
            A0L.show();
            i = -1265881995;
        } else {
            C22Z c22z = C22Z.A00;
            if (C22Z.A00(false)) {
                A1K(this);
                i = -2106596509;
            } else {
                LithoView A0P = KDB.A0P(ComponentTree.A02(this, this, A0N(this, C0PC.A00)));
                this.A01 = A0P;
                setContentView(A0P);
                c22z.A01(C7JY.A04, new PPC(this, 3));
                i = 1472096561;
            }
        }
        C07F.A07(i, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(-1246067748);
        Dialog dialog = this.A00;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.A00 = null;
        super.onDestroy();
        C07F.A07(825515374, A00);
    }
}
