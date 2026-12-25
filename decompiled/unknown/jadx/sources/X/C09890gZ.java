package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.rti.push.service.FbnsServiceDelegate;
import java.util.ArrayList;

/* renamed from: X.0gZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C09890gZ implements InterfaceC09920gc {
    public FbnsServiceDelegate A00;

    @Override // X.InterfaceC09920gc
    public void Ap6(Context context, Bundle bundle) {
        C15700sj.A0E("AppsStatisticsFetcher", "not implemented for AppsStatisticsFetcher");
        throw AnonymousClass001.A0P("not implemented for AppsStatisticsFetcher");
    }

    @Override // X.InterfaceC09920gc
    public Bundle Ap2(Context context, Bundle bundle) {
        Bundle A06 = AnonymousClass001.A06();
        ArrayList<String> A11 = AnonymousClass001.A11();
        ArrayList<String> A112 = AnonymousClass001.A11();
        C0IZ.A02(context, A11, A112);
        A06.putStringArrayList("valid_compatible_apps", A11);
        A06.putStringArrayList("enabled_compatible_apps", A112);
        ArrayList<String> A113 = AnonymousClass001.A11();
        this.A00.A17(A113);
        A06.putStringArrayList("registered_apps", A113);
        return A06;
    }
}
