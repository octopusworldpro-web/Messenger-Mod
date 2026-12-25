package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.List;

/* loaded from: classes13.dex */
public final class XUh {
    public static final XUh A00 = new XUh();
    public static final C21391Aa A01 = new C21391Aa("gadget_pet/widget/binding/");
    public static final C21391Aa A02 = new C21391Aa("gadget_pet/widget/mood_index/");

    public final List A00(String str) {
        C65054Vlt.A13(str);
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        return AbstractC34831qr.A0A(AbstractC34831qr.A0G(new C92444fcJ(23), AbstractC34831qr.A0E(new VS5(str, A0T, 13), AbstractC65056Vlv.A0Q(A0T.CID(A01)))));
    }
}
