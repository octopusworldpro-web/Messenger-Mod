package X;

import android.content.Context;
import com.facebook.acra.LogCatCollector;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* loaded from: classes5.dex */
public abstract class BEm {
    public static final Object A00 = AnonymousClass001.A0W();

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0039, code lost:
    
        r7 = r6.getAttributeValue(null, "application_locales");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A00(Context context) {
        String str;
        FileInputStream openFileInput;
        synchronized (A00) {
            str = "";
            try {
                try {
                    openFileInput = context.openFileInput("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                    try {
                        XmlPullParser newPullParser = android.util.Xml.newPullParser();
                        newPullParser.setInput(openFileInput, LogCatCollector.UTF_8_ENCODING);
                        int depth = newPullParser.getDepth();
                        while (true) {
                            int next = newPullParser.next();
                            if (next == 1 || (next == 3 && newPullParser.getDepth() <= depth)) {
                                break;
                            }
                            if (next != 3 && next != 4 && newPullParser.getName().equals("locales")) {
                                break;
                            }
                        }
                    } catch (IOException | XmlPullParserException unused) {
                        android.util.Log.w("AppLocalesStorageHelper", "Reading app Locales : Unable to parse through file :androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                    }
                    if (openFileInput != null) {
                        try {
                            openFileInput.close();
                        } catch (IOException unused2) {
                        }
                    }
                    if (str.isEmpty()) {
                        context.deleteFile("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                    }
                } catch (FileNotFoundException unused3) {
                    return "";
                }
            } catch (Throwable th) {
                if (openFileInput != null) {
                    try {
                        openFileInput.close();
                    } catch (IOException unused4) {
                    }
                }
                throw th;
            }
        }
        return str;
    }
}
