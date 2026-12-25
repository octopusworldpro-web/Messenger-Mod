package X;

import android.os.LocaleList;
import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.OdinContext;
import com.facebook.odin.model.Type;
import java.util.Arrays;
import java.util.Locale;

/* loaded from: classes13.dex */
public final class Y1A implements InterfaceC71136YdL {
    @Override // X.InterfaceC71136YdL
    public C171648fH AvC(OdinContext odinContext) {
        String str;
        Locale locale;
        String languageTag;
        Locale locale2;
        String str2 = "";
        LocaleList localeList = LocaleList.getDefault();
        C65054Vlt.A0r(localeList);
        if (localeList.size() <= 0 || (locale2 = localeList.get(0)) == null || (str = locale2.toLanguageTag()) == null) {
            str = "";
        }
        if (localeList.size() > 1 && (locale = localeList.get(1)) != null && (languageTag = locale.toLanguageTag()) != null) {
            str2 = languageTag;
        }
        Type type = Type.A07;
        return AbstractC65048Vlm.A0z(Arrays.asList(new FeatureData(type, "3795", str, 0.0d, 0.0f, 32732, 0L), new FeatureData(type, "3796", str2, 0.0d, 0.0f, 32732, 0L)), null, true);
    }
}
