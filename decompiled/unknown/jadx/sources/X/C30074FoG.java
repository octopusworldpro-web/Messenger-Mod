package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatch.artifact.viewer.MuseArtifactViewerActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.FoG, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30074FoG implements PTJ {
    public Context A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public C30075FoH A03;

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00f4, code lost:
    
        if (r3.A0A(r5, r0) == false) goto L38;
     */
    @Override // X.PTJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean FGY(String str) {
        java.util.Set set;
        String host;
        List<String> pathSegments;
        android.net.Uri A05 = AbstractC003101y.A05(str);
        if (A05 == null) {
            return false;
        }
        if (this.A02.A14()) {
            FbUserSession fbUserSession = this.A01;
            C65054Vlt.A17(fbUserSession, 0);
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
            String A0x = C5N9.A0x(mobileConfigUnsafeContext, 72906356887519852L);
            String A0x2 = C5N9.A0x(mobileConfigUnsafeContext, 72906356887585389L);
            try {
                JSONArray jSONArray = new JSONArray(A0x);
                C24981So c24981So = new C24981So();
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    String optString = jSONArray.optString(i);
                    C65054Vlt.A0r(optString);
                    String A00 = AbstractC29290FCz.A00(optString);
                    if (A00 != null) {
                        c24981So.add(A00);
                    }
                }
                set = C3EY.A04(c24981So);
            } catch (JSONException unused) {
                set = C92365fav.A00;
            }
            AbstractC29290FCz.A00(A0x2);
            String scheme = A05.getScheme();
            if (scheme != null && scheme.equalsIgnoreCase("https") && A05.getPort() == -1 && (host = A05.getHost()) != null && set.contains(C5N9.A10(host)) && (pathSegments = A05.getPathSegments()) != null && pathSegments.size() == 2 && C65054Vlt.areEqual(pathSegments.get(0), C94814gQi.__redex_internal_original_name)) {
                String str2 = pathSegments.get(1);
                String str3 = str2;
                C65054Vlt.A17(str3, 0);
                if (FRT.A01.A0A(str3) && str2 != null) {
                    C57742wP A0A = AbstractC23099Bah.A0A();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Context context = this.A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C65054Vlt.A17(context, 0);
                    if (AbstractC28537EYg.A00(fbUserSession) != null) {
                        C0BJ A06 = ((C0A3) AbstractC213519w.A0l(A0A)).A06();
                        Intent putExtra = new Intent(context, (Class<?>) MuseArtifactViewerActivity.class).putExtras(C0AU.A00(C02460Cn.A01("public_slug", str2))).putExtra(AnonymousClass000.A00(8), C1D5.A02(fbUserSession));
                        C65054Vlt.A0r(putExtra);
                    }
                }
            }
        }
        return this.A03.FGY(str);
    }
}
