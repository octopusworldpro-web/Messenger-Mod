package X;

import android.content.Context;
import android.webkit.MimeTypeMap;
import com.facebook.secure.file.format.extended.jni.Magi;
import java.io.File;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0JJ, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0JJ {
    public static final C0JJ A00 = new C0JJ();

    private final C0OS A00(Context context, String str, List list) {
        String A0D;
        if (context == null || !str.startsWith("content")) {
            return new C0OS(true, "", "", "");
        }
        A0D = AbstractC61833Aw.A0D(str, "content:/", "content://");
        String type = context.getContentResolver().getType(AbstractC003101y.A04(A0D));
        String extensionFromMimeType = MimeTypeMap.getSingleton().getExtensionFromMimeType(type);
        String str2 = type;
        if (type == null) {
            str2 = "";
        }
        boolean z = A01(str2, list);
        if (extensionFromMimeType == null) {
            extensionFromMimeType = "";
        }
        if (type == null) {
            type = "";
        }
        return new C0OS(z, extensionFromMimeType, type, "");
    }

    public static final boolean A01(String str, List list) {
        if (list != null && str.length() != 0 && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (str.equals(A0p)) {
                    return true;
                }
                if (AbstractC61833Aw.A0L(str, A0p) && A0p.endsWith("/")) {
                    return true;
                }
            }
        }
        return false;
    }

    public final C0OS A02(Context context, File file, List list) {
        C0OS A03;
        String str;
        if (file.exists()) {
            String canonicalPath = file.getCanonicalPath();
            C65054Vlt.A0r(canonicalPath);
            if (!C0OQ.A02) {
                synchronized (C0OQ.A00) {
                    if (!C0OQ.A02) {
                        try {
                            C0OQ.A01 = Magi.nativeCreate();
                            C0OQ.A02 = true;
                            if (C0OQ.A01 == 0) {
                                C15700sj.A0G("MagiHandleProvider", "Failed to create the process-wide magi database handle");
                            }
                        } catch (LinkageError unused) {
                            C0OQ.A02 = true;
                            C15700sj.A0G("MagiHandleProvider", "Failed to load the magi native library");
                        } catch (RuntimeException unused2) {
                            C0OQ.A02 = true;
                            C15700sj.A0G("MagiHandleProvider", "Failed to initialize the magi database");
                        }
                    }
                }
            }
            long j = C0OQ.A01;
            if (j != 0) {
                Magi.MatchResult nativeMatch = Magi.nativeMatch(j, canonicalPath, null, list);
                String str2 = nativeMatch.mimeType;
                if (str2.length() != 0) {
                    A03 = new C0OS(nativeMatch.match, nativeMatch.extension, str2, nativeMatch.error);
                    str = A03.A00;
                    if (str != null && str.length() != 0) {
                        throw AnonymousClass001.A0H(str);
                    }
                }
            }
            A03 = A03(canonicalPath, list);
            str = A03.A00;
            if (str != null) {
                throw AnonymousClass001.A0H(str);
            }
        } else {
            String path = file.getPath();
            C65054Vlt.A0r(path);
            A03 = A00(context, path, list);
        }
        if (A03.A03 || list == null || list.isEmpty()) {
            return A03;
        }
        String str3 = A03.A01;
        String str4 = A03.A02;
        StringBuilder A0v = AnonymousClass001.A0v(null, "Invalid file format, expected ");
        A0v.append(" ");
        A0v.append(list);
        AnonymousClass002.A0n(" but got ", str3, " ", A0v);
        throw AnonymousClass001.A0H(AnonymousClass001.A0k(str4, A0v));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (A01(r3, r7) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private C0OS A03(String str, List list) {
        String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(str);
        C65054Vlt.A0r(fileExtensionFromUrl);
        String A01 = AbstractC178628r9.A01(str);
        boolean z = list != null;
        return new C0OS(z, fileExtensionFromUrl, A01, "");
    }

    public C0JJ(int i) {
    }

    public C0JJ() {
    }
}
