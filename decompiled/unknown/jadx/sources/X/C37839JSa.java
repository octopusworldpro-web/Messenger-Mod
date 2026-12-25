package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import java.util.ArrayList;

/* renamed from: X.JSa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37839JSa implements InterfaceC14450qY {
    public final /* synthetic */ J2k A00;

    public C37839JSa(J2k j2k) {
        this.A00 = j2k;
    }

    @Override // X.InterfaceC14450qY
    public ArrayList CFL() {
        ArrayList A11 = AnonymousClass001.A11();
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.PACKAGE_FULLY_REMOVED");
        intentFilter.addAction("android.intent.action.PACKAGE_REMOVED");
        intentFilter.addAction(AnonymousClass000.A00(398));
        intentFilter.addAction("android.intent.action.PACKAGE_CHANGED");
        intentFilter.addDataScheme("package");
        A11.add(intentFilter);
        return A11;
    }

    @Override // X.InterfaceC14450qY
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        String schemeSpecificPart;
        C65054Vlt.A14(intent);
        android.net.Uri data = intent.getData();
        if (data == null || (schemeSpecificPart = data.getSchemeSpecificPart()) == null || !schemeSpecificPart.equals("com.facebook.orca")) {
            return;
        }
        J2k j2k = this.A00;
        synchronized (j2k.A05) {
            j2k.A00++;
            j2k.A07 = null;
            j2k.A08 = false;
        }
    }
}
