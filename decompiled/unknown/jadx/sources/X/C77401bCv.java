package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.bCv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77401bCv implements InterfaceC14450qY {
    public InterfaceC80647c7Y A00;

    @Override // X.InterfaceC14450qY
    public ArrayList CFL() {
        return AnonymousClass001.A13(Collections.singletonList(new IntentFilter("com.facebook.orca.location.permission.ACTION_LOCATION_SETTING_DISABLED")));
    }

    @Override // X.InterfaceC14450qY
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        this.A00.FKc();
    }
}
