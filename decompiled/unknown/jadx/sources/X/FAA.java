package X;

import android.content.Intent;
import android.net.Uri;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public abstract class FAA {
    public static final List A00() {
        C1vQ A0C = AbstractC23863Bq4.A0C();
        A0C.add(new Intent("android.intent.action.VIEW", AbstractC166118Or.A0E(new Uri.Builder().scheme("market").authority("details"), PublicKeyCredentialControllerUtility.JSON_KEY_ID, "com.facebook.aura")).setPackage("com.android.vending"));
        A0C.add(new Intent("android.intent.action.VIEW", AbstractC166118Or.A0E(AbstractC27622Dw2.A0N().authority("play.google.com").path("/store/apps/details"), PublicKeyCredentialControllerUtility.JSON_KEY_ID, "com.facebook.aura")));
        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
        ArrayList A0w = AbstractC213719y.A0w(A0E);
        Iterator<E> it = A0E.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC27618Dvy.A0C((Intent) it.next()));
        }
        return A0w;
    }

    public static final boolean A01(android.net.Uri uri) {
        return AbstractC27621Dw1.A1F(uri) && "agent.meta.ai".equals(uri.getHost()) && "/connect/channel".equals(uri.getPath());
    }
}
