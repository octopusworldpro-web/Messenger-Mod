package X;

import android.content.Context;
import android.icu.text.Transliterator;
import android.os.Build;
import android.view.inputmethod.InputMethodInfo;
import android.view.inputmethod.InputMethodManager;
import android.view.inputmethod.InputMethodSubtype;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.lang.Character;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.3mP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72933mP {
    public static final java.util.Map A00;
    public static final java.util.Set A01 = AbstractC57732wO.A0R("HK", "MO");
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new Character.UnicodeScript[]{Character.UnicodeScript.HIRAGANA, Character.UnicodeScript.KATAKANA});

    static {
        C02460Cn[] c02460CnArr = new C02460Cn[31];
        A00 = AbstractC71803Yog.A0t(AbstractC71803Yog.A1b("zh", "Mandarin Chinese", C02460Cn.A00("tr", "Turkish"), C02460Cn.A00("ur", "Urdu"), C02460Cn.A00("vi", "Vietnamese")), c02460CnArr, AbstractC23096Bae.A1b(new C02460Cn[]{C02460Cn.A00("ar", "Arabic"), C02460Cn.A00("bn", "Bengali"), C02460Cn.A00("de", "German"), C02460Cn.A00("en", "English"), C02460Cn.A00("es", "Spanish"), C02460Cn.A00("fa", "Persian"), C02460Cn.A00("fil", "Tagalog"), C02460Cn.A00("fr", "French"), C02460Cn.A00("he", "Hebrew"), C02460Cn.A00("hi", "Hindi"), C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "Indonesian"), C02460Cn.A00("in", "Indonesian"), C02460Cn.A00("it", "Italian"), C02460Cn.A00("iw", "Hebrew"), C02460Cn.A00("ja", "Japanese"), C02460Cn.A00("kn", "Kannada"), C02460Cn.A00("ko", "Korean"), C02460Cn.A00("ml", "Malayalam"), C02460Cn.A00("mr", "Marathi"), C02460Cn.A00("ms", "Malay"), C02460Cn.A00("nl", "Dutch"), C02460Cn.A00("pl", "Polish"), C02460Cn.A00("pt", "Portuguese"), C02460Cn.A00("ta", "Tamil"), C02460Cn.A00("te", "Telugu"), C02460Cn.A00("th", "Thai"), C02460Cn.A00("tl", "Tagalog")}, c02460CnArr) ? 1 : 0, 27, 4);
    }

    public static final String A00(String str) {
        Transliterator A002;
        String transliterate;
        return (Build.VERSION.SDK_INT < 29 || str.codePoints().anyMatch(C70754YRm.A00) || (A002 = AbstractC76150ai9.A00()) == null || (transliterate = A002.transliterate(str)) == null) ? str : transliterate;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r4v5, types: [X.fay] */
    public static final ArrayList A01(Context context) {
        ?? r4;
        List A002 = C76469apR.A00();
        InputMethodManager inputMethodManager = (InputMethodManager) context.getSystemService(InputMethodManager.class);
        if (inputMethodManager == null) {
            r4 = C92368fay.A00;
        } else {
            try {
                List<InputMethodInfo> enabledInputMethodList = inputMethodManager.getEnabledInputMethodList();
                ArrayList<InputMethodSubtype> A0w = AbstractC166118Or.A0w(enabledInputMethodList);
                Iterator<InputMethodInfo> it = enabledInputMethodList.iterator();
                while (it.hasNext()) {
                    List<InputMethodSubtype> enabledInputMethodSubtypeList = inputMethodManager.getEnabledInputMethodSubtypeList(it.next(), true);
                    C65054Vlt.A0r(enabledInputMethodSubtypeList);
                    AbstractC65058Vlx.A1b(enabledInputMethodSubtypeList, A0w);
                }
                r4 = AbstractC213719y.A0w(A0w);
                for (InputMethodSubtype inputMethodSubtype : A0w) {
                    C65054Vlt.A16(inputMethodSubtype);
                    String languageTag = inputMethodSubtype.getLanguageTag();
                    if (languageTag.length() == 0) {
                        String locale = inputMethodSubtype.getLocale();
                        C65054Vlt.A0r(locale);
                        languageTag = locale.replace('_', '-');
                    }
                    r4.add(Locale.forLanguageTag(languageTag));
                }
            } catch (RuntimeException e) {
                C15700sj.A0I("HatchDictationLanguages", "Couldn't read keyboard languages", e);
                r4 = C92368fay.A00;
            }
        }
        return AbstractC65056Vlv.A0z(r4, A002);
    }
}
