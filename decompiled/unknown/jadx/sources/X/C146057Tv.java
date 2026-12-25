package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.storage.cask.fbapps.FBCask;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.7Tv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146057Tv {
    public final C13Y A00 = C57742wP.A02(16558);

    public static final File A00(FbUserSession fbUserSession, C146057Tv c146057Tv) {
        File A0A = ((FBCask) AbstractC213519w.A0l(c146057Tv.A00)).A0A(fbUserSession, AbstractC146067Tw.A00);
        if (A0A.exists() || A0A.mkdirs()) {
            return A0A;
        }
        throw new C1623288b(C0PJ.A11("Unable to create ", A0A.getName(), " directory under ", A0A.getParent()));
    }

    public final C72713lf A01(FbUserSession fbUserSession, String str, String str2, int i) {
        Optional optional;
        C65054Vlt.A0x(str2);
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        File[] listFiles = A00(fbUserSession, this).listFiles();
        if (listFiles != null) {
            for (File file : listFiles) {
                C65054Vlt.A16(file);
                try {
                    optional = new Present(C72713lf.A00(file));
                } catch (C7Tx | C88a unused) {
                    optional = Absent.INSTANCE;
                }
                if (optional.isPresent()) {
                    Object obj = optional.get();
                    C65054Vlt.A0r(obj);
                    A112.add(obj);
                }
            }
        }
        Iterator it = A112.iterator();
        while (it.hasNext()) {
            C72713lf c72713lf = (C72713lf) it.next();
            if (i == c72713lf.A00 && str.equals(c72713lf.A04)) {
                C5NB.A1V(c72713lf.A05, c72713lf, str2, A11);
            }
        }
        if (A11.isEmpty()) {
            throw new C7Tx(String.format(Locale.US, "No QT files found for build %d and locale %s and user %s", Arrays.copyOf(new Object[]{Integer.valueOf(i), str, str2}, 3)));
        }
        if (A11.isEmpty()) {
            throw AnonymousClass001.A0R("Expecting at least one QT file");
        }
        Object max = Collections.max(A11, new Comparator() { // from class: X.44m
            @Override // java.util.Comparator
            public /* bridge */ /* synthetic */ int compare(Object obj2, Object obj3) {
                return Long.compare(((C72713lf) obj2).A01, ((C72713lf) obj3).A01);
            }
        });
        C65054Vlt.A0r(max);
        C72713lf c72713lf2 = (C72713lf) max;
        A11.remove(c72713lf2);
        try {
            File file2 = c72713lf2.A02;
            file2.getClass();
            byte[] A00 = C99384wI.A00(file2);
            if (A00 == null) {
                throw AnonymousClass001.A0Q();
            }
            String str3 = c72713lf2.A03;
            C65054Vlt.A17(str3, 1);
            if (!str3.equals(AbstractC02280Bs.A05(A00, "MD5"))) {
                c72713lf2.A02.delete();
                throw new C1623388c(String.format(Locale.US, "Failed to verify QT file content for build %d and locale %s and user %s", Arrays.copyOf(new Object[]{Integer.valueOf(i), str, str2}, 3)));
            }
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                ((C72713lf) it2.next()).A02.delete();
            }
            return c72713lf2;
        } catch (IOException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }
}
