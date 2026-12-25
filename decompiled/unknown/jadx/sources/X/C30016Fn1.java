package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Fn1, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30016Fn1 implements InterfaceC31965Gld {
    public final C13Y A00 = C57762wR.A00(262385);

    @NeverInline
    public C30016Fn1() {
    }

    @Override // X.InterfaceC31965Gld
    public String CUm() {
        return "ACTION_REPORT";
    }

    @Override // X.InterfaceC31965Gld
    public void EB9(Context context, Bundle bundle, FbUserSession fbUserSession, java.util.Map map) {
        C65054Vlt.A13(fbUserSession);
        if (map.containsKey("url") && (map.get("url") instanceof String)) {
            Object obj = map.get("screenshot_uri");
            String str = obj instanceof String ? (String) obj : null;
            Object obj2 = map.get("html_source_uri");
            String str2 = obj2 instanceof String ? (String) obj2 : null;
            Object obj3 = map.get("image_urls");
            String str3 = obj3 instanceof String ? (String) obj3 : null;
            String string = bundle != null ? bundle.getString("thread_id") : null;
            Object obj4 = map.get("page_body_text");
            String str4 = obj4 instanceof String ? (String) obj4 : null;
            Object obj5 = map.get("page_title");
            String str5 = obj5 instanceof String ? (String) obj5 : null;
            this.A00.DrS();
            FV2 fv2 = new FV2(context);
            fv2.A02.DrS();
            EXX.A00(fv2.A00, null, "ACTION_REPORT_START", false);
            AbstractC213519w.A16(fv2.A01).execute(new RunnableC30660G4x(fbUserSession, fv2, string, str, str2, str3, str4, str5));
        }
    }
}
