package X;

import java.io.File;
import java.io.FileFilter;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.2xx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58642xx implements FileFilter {
    public static final C58642xx A00 = new C58642xx();

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        String name = file.getName();
        C65054Vlt.A16(name);
        if (name.startsWith("cpu")) {
            C1IL A0I = C1IJ.A0I(3, name.length());
            if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    if (!Character.isDigit(name.charAt(((C3IO) it).A00()))) {
                    }
                }
            }
            return true;
        }
        return false;
    }
}
