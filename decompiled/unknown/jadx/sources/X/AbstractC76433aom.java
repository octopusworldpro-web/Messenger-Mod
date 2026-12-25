package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.common.dextricks.DexStore;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.internal.SignInConfiguration;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import redex.C$StoreFenceHelper;

/* renamed from: X.aom, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76433aom {
    public static final C72046YtG A00 = new C72046YtG("GoogleSignInCommon", new String[0]);

    public static Intent A00(Context context, GoogleSignInOptions googleSignInOptions) {
        String packageName = context.getPackageName();
        SignInConfiguration signInConfiguration = new SignInConfiguration();
        AbstractC31711kD.A04(packageName);
        signInConfiguration.A01 = packageName;
        signInConfiguration.A00 = googleSignInOptions;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Intent A05 = AnonymousClass001.A05("com.google.android.gms.auth.GOOGLE_SIGN_IN");
        A05.setPackage(context.getPackageName());
        A05.setClass(context, SignInHubActivity.class);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(DexStore.CONFIG_FILENAME, signInConfiguration);
        A05.putExtra(DexStore.CONFIG_FILENAME, A06);
        return A05;
    }

    public static void A01(Context context) {
        C76289aky.A00(context).A02();
        java.util.Set<AbstractC71818Yp4> set = AbstractC71818Yp4.A00;
        synchronized (set) {
        }
        for (AbstractC71818Yp4 abstractC71818Yp4 : set) {
            if (!(abstractC71818Yp4 instanceof C72761ZQa)) {
                throw AnonymousClass001.A0z();
            }
            InterfaceC80749c9N interfaceC80749c9N = ((C72761ZQa) abstractC71818Yp4).A09;
            if (interfaceC80749c9N != null) {
                interfaceC80749c9N.Grv();
            }
        }
        C37531wV.A03();
    }
}
