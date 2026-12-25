package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* renamed from: X.i0S, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99294i0S implements InterfaceC101265iic {
    public static final C99294i0S A00 = new C99294i0S();
    public static final java.util.Set A02 = AbstractC57732wO.A0R("com.facebook.katana", "com.facebook.wakizashi");
    public static final String A01 = C0PJ.A0c("fb://", "notifications/");

    @Override // X.InterfaceC101265iic
    public void Fxh(Context context, Intent intent, InterfaceC101093ifX interfaceC101093ifX) {
        String str;
        C65054Vlt.A0v(intent);
        ComponentName component = intent.getComponent();
        if (((component == null || (str = component.getPackageName()) == null) && (str = intent.getPackage()) == null) || !A02.contains(str)) {
            return;
        }
        String dataString = intent.getDataString();
        String str2 = "fb://feed";
        if (!"fb://feed".equals(dataString)) {
            if (!C65054Vlt.areEqual(dataString, A01)) {
                return;
            } else {
                str2 = "fb://notifications_tab";
            }
        }
        intent.setData(new Uri.Builder().scheme("fb").authority("main_tab").appendQueryParameter("switch_tab", str2).build());
        AbstractC92360fap.A1F(intent, str, "com.facebook.katana.activity.FbMainTabActivity");
        intent.addFlags(335544320);
    }
}
