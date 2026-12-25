package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;

/* loaded from: classes7.dex */
public final class FlP implements InterfaceC31992GmA {
    public static final ArrayList A00 = AbstractC92367fax.A1t("api.whatsapp.com", "call.whatsapp.com", "chat.whatsapp.com", "whatsapp.com", "www.whatsapp.com", "v.whatsapp.com", "wa.me", "whatsapp://send");

    @Override // X.InterfaceC31992GmA
    public Bundle Ahs(String str, String str2, boolean z) {
        Bundle A0I = AbstractC27624Dw4.A0I(str, str2, z);
        A0I.putStringArrayList("package_names", A00);
        return A0I;
    }

    @Override // X.InterfaceC31992GmA
    public boolean Gjb(Context context, Bundle bundle) {
        android.net.Uri build = new Uri.Builder().scheme("whatsapp").appendPath("com.whatsapp").build();
        C65054Vlt.A16(build);
        if (!C0H4.A07(context.getPackageManager(), "com.whatsapp")) {
            return false;
        }
        C0IW A0B = C0BB.A00().A0B();
        Intent data = C5N9.A0C().setData(build);
        C65054Vlt.A0r(data);
        A0B.A0A(context, data);
        return true;
    }

    @Override // X.InterfaceC31992GmA
    public boolean Gjc(Context context, Bundle bundle) {
        String string = bundle.getString("url");
        if (string != null && string.startsWith("whatsapp://send")) {
            android.net.Uri A04 = AbstractC003101y.A04(string);
            if (C0H4.A07(context.getPackageManager(), "com.whatsapp")) {
                C0IW A0B = C0BB.A00().A0B();
                Intent data = C5N9.A0C().setData(A04);
                C65054Vlt.A0r(data);
                A0B.A0A(context, data);
                return true;
            }
        }
        return false;
    }
}
