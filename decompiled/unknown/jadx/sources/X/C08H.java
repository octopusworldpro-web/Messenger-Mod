package X;

import java.io.File;
import java.io.IOException;

/* renamed from: X.08H, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C08H {
    public static void A00(File file, String str) {
        try {
            new File(file, C0PJ.A0c(str, "_done")).createNewFile();
        } catch (IOException e) {
            AbstractC197910m.A00().F9k("MarkAssembled", e, null);
        }
    }
}
