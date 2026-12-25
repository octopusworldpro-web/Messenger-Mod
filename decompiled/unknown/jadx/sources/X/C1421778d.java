package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Parcelable;
import com.facebook.messaging.model.messages.Message;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.78d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1421778d {
    public final C13Y A00;
    public final Context A01;
    public final ConnectivityManager A02;

    public C1421778d() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = application;
        Object systemService = application.getSystemService("connectivity");
        if (systemService == null) {
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
            throw C0PS.createAndThrow();
        }
        this.A02 = (ConnectivityManager) systemService;
        this.A00 = new C57742wP(32946);
    }

    public static final boolean A00(Parcelable parcelable, Message message) {
        Long l;
        if (message.A03() == EnumC51142jg.A0O && (parcelable instanceof C8BM) && ((l = message.A1a) == null || l.longValue() == 0)) {
            return ((C8BM) parcelable).EQh();
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0021, code lost:
    
        if (r13.getApplicationInfo().targetSdkVersion < 33) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final RequestPermissionsConfig A01(Context context) {
        C88074ah c88074ah = (C88074ah) this.A00.DrS();
        C65054Vlt.A0r(c88074ah);
        String A01 = AbstractC63723Jl.A01(context, c88074ah);
        Resources resources = context.getResources();
        boolean z = Build.VERSION.SDK_INT >= 33;
        ArrayList A11 = AnonymousClass001.A11();
        String A0u = C5NA.A0u(resources, A01, z ? 2132029748 : 2132029758);
        String A0u2 = C5NA.A0u(resources, A01, z ? 2132029747 : 2132029757);
        if (A0u2 != null) {
            A11.add(A0u2);
        }
        return new RequestPermissionsConfig((Integer) 2, (String) null, A0u, (List) A11, true, true, true);
    }

    public final boolean A02() {
        NetworkInfo activeNetworkInfo = this.A02.getActiveNetworkInfo();
        return activeNetworkInfo != null && activeNetworkInfo.isConnected() && activeNetworkInfo.isAvailable();
    }
}
