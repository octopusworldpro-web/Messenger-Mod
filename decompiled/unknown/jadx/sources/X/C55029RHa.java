package X;

import android.content.ContentResolver;
import android.os.ParcelFileDescriptor;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.RHa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55029RHa {
    public final ContentResolver A00;
    public final C1A8 A01;

    public C55029RHa() {
        ContentResolver contentResolver = (ContentResolver) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 163898);
        C1A8 c1a8 = (C1A8) C57822wX.A01(16385);
        C65054Vlt.A13(contentResolver);
        C65054Vlt.A14(c1a8);
        this.A00 = contentResolver;
        this.A01 = c1a8;
    }

    public final ParcelFileDescriptor A00(android.net.Uri uri, FbUserSession fbUserSession) {
        String path;
        if (!AnonymousClass020.A05(uri)) {
            throw AnonymousClass002.A0I(uri, "Not a file uri: ");
        }
        ParcelFileDescriptor openFileDescriptor = this.A00.openFileDescriptor(uri, "r");
        if (!AbstractC18510xW.A03(openFileDescriptor)) {
            if (openFileDescriptor != null) {
                return openFileDescriptor;
            }
            throw AnonymousClass001.A0H(AnonymousClass002.A0P("Failed to open file descriptor for: ", uri));
        }
        C2PA c2pa = new C2PA("security_error");
        c2pa.A0D(TraceFieldType.Uri, uri.toString());
        try {
            path = uri.getPath();
        } catch (IOException unused) {
        }
        if (path == null) {
            throw AnonymousClass001.A0Q();
        }
        c2pa.A0D("canonicalPath", AnonymousClass001.A0F(path).getCanonicalPath());
        C1A8 c1a8 = this.A01;
        if (Q33.A00 == null) {
            synchronized (Q33.class) {
                if (Q33.A00 == null) {
                    Q33.A00 = new Q33(c1a8);
                }
            }
        }
        Q33.A00.A03(c2pa, fbUserSession);
        if (openFileDescriptor != null) {
            try {
                openFileDescriptor.close();
            } catch (IOException unused2) {
            }
        }
        C53977Qnm c53977Qnm = new C53977Qnm(AnonymousClass002.A0P("Uri not valid: ", uri));
        c53977Qnm.uri = uri;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        throw c53977Qnm;
    }
}
