package X;

import java.io.FileOutputStream;
import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.9Dt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186679Dt {
    public final C186699Dv A00;
    public final C186689Du A01;
    public final PTU A02;

    public C186679Dt(C3Sb c3Sb, C23071Hu c23071Hu, PTU ptu) {
        C186689Du c186689Du;
        this.A02 = ptu;
        if (c3Sb != null) {
            c186689Du = new C186689Du(c3Sb, c23071Hu == null ? new C23071Hu() : c23071Hu);
        } else {
            c186689Du = null;
        }
        this.A01 = c186689Du;
        this.A00 = new C186699Dv();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0038, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 2378182550675786721L) == false) goto L13;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final android.net.Uri A00(C186679Dt c186679Dt, byte[] bArr) {
        android.net.Uri uri;
        String path;
        C186689Du c186689Du = c186679Dt.A01;
        if (!AnonymousClass002.A10(c186689Du) || bArr == null) {
            return null;
        }
        C22403B6j c22403B6j = new C22403B6j();
        c22403B6j.A00 = bArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C186699Dv c186699Dv = c186679Dt.A00;
        android.net.Uri uri2 = (android.net.Uri) c186699Dv.get(c22403B6j);
        if (uri2 != null && (path = uri2.getPath()) != null) {
            if (!AnonymousClass002.A13(path)) {
                c186699Dv.remove(c22403B6j);
            }
        }
        uri2 = null;
        if (uri2 != null) {
            return uri2;
        }
        android.net.Uri uri3 = null;
        if (c186689Du != null) {
            String DqQ = c186679Dt.A02.DqQ();
            C0K0 A02 = c186689Du.A02(new C29151el(DqQ, DqQ), AnonymousClass001.A0b(), BAP.A00.A00);
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(A02);
                try {
                    fileOutputStream.write(bArr);
                    fileOutputStream.flush();
                    fileOutputStream.close();
                    uri3 = android.net.Uri.fromFile(A02);
                } finally {
                }
            } catch (IOException unused) {
                uri = null;
            }
        }
        uri = uri3;
        if (uri3 == null) {
            return uri;
        }
        C22403B6j c22403B6j2 = new C22403B6j();
        c22403B6j2.A00 = bArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c186699Dv.put(c22403B6j2, uri3);
        return uri3;
    }
}
