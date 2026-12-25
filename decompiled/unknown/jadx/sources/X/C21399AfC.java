package X;

import android.app.Application;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.AfC, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21399AfC extends AbstractC51866Pn4 {
    public final Application A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final FbUserSession A04;

    public C21399AfC(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = new C57742wP(114704);
        this.A03 = new C57762wR(66151);
        this.A02 = new C57762wR(66144);
    }

    public static final void A00(C21399AfC c21399AfC, String str, boolean z, boolean z2) {
        C13Y c13y = c21399AfC.A02;
        c13y.DrS();
        FbUserSession fbUserSession = c21399AfC.A04;
        String valueOf = String.valueOf(z);
        boolean equals = str.equals("missing_call_id");
        if (!equals) {
            AbstractC28461dY.A04(fbUserSession, 163851);
            C51833PmV.A07(str, 32, valueOf);
        }
        c13y.DrS();
        String valueOf2 = String.valueOf(z2);
        if (equals) {
            return;
        }
        AbstractC28461dY.A04(fbUserSession, 163851);
        C51833PmV.A07(str, 33, valueOf2);
    }

    public static final boolean A01(C21399AfC c21399AfC) {
        String path;
        Resources resources = c21399AfC.A00.getResources();
        C65054Vlt.A0r(resources);
        String DY9 = ((FbSharedPreferences) c21399AfC.A01.DrS()).DY9(C6b6.A0H);
        boolean z = true;
        if (DY9 != null && DY9.length() != 0) {
            C13Y c13y = c21399AfC.A03;
            android.net.Uri uri = ((C21765Apg) c13y.DrS()).A06.A01;
            C21766Aph c21766Aph = ((C21765Apg) c13y.DrS()).A06;
            if (uri == null) {
                path = AbstractC21769Apk.A00(resources, c21766Aph.A00).toString();
            } else {
                android.net.Uri uri2 = c21766Aph.A01;
                path = uri2 != null ? uri2.getPath() : null;
            }
            if (!DY9.equals(path)) {
                z = false;
            }
        }
        return !z;
    }
}
