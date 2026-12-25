package X;

import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1eh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29111eh {
    public final File A00;

    public C29111eh(Context context) {
        File dir = context.getDir("light_prefs", 0);
        this.A00 = dir == null ? AnonymousClass001.A0E(C23091Hw.A00(context), "app_light_prefs") : dir;
    }

    public final HashMap A00(String str, boolean z) {
        C29151el c29151el;
        HashMap A14 = AnonymousClass001.A14();
        File[] listFiles = this.A00.listFiles();
        if (listFiles == null) {
            listFiles = new File[0];
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (File file : listFiles) {
            if (file.isDirectory()) {
                A11.add(file);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            File[] listFiles2 = ((File) it.next()).listFiles();
            if (listFiles2 == null) {
                listFiles2 = new File[0];
            }
            AbstractC65058Vlx.A1b(listFiles2.length == 0 ? C92368fay.A00 : new C2G3(listFiles2), A112);
        }
        ArrayList<File> A113 = AnonymousClass001.A11();
        for (Object obj : A112) {
            if (((File) obj).isFile()) {
                A113.add(obj);
            }
        }
        for (File file2 : A113) {
            String name = file2.getName();
            if (z) {
                C65054Vlt.A0r(name);
                if (name.startsWith("lsp")) {
                    String name2 = file2.getName();
                    C65054Vlt.A0r(name2);
                    List A1G = AbstractC27628Dw9.A1G(name2, new String[]{"."}, 4);
                    if (A1G.size() == 4 && C65054Vlt.areEqual(A1G.get(0), "lsp") && C65054Vlt.areEqual(A1G.get(3), str)) {
                        c29151el = new C29151el(AbstractC213519w.A0w(A1G, 2), AbstractC213519w.A0w(A1G, 1));
                        A14.put(file2, c29151el);
                    }
                }
            } else if (str.equals(name)) {
                c29151el = C29151el.A02;
                A14.put(file2, c29151el);
            }
        }
        return A14;
    }
}
