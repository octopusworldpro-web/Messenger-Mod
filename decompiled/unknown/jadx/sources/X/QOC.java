package X;

import android.content.ContentResolver;
import android.content.res.AssetFileDescriptor;
import android.os.ParcelFileDescriptor;
import android.provider.ContactsContract;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* loaded from: classes11.dex */
public final class QOC extends C3KS {
    public ContentResolver A00;

    @Override // X.C3KS
    public C603033d A00(C602933c c602933c) {
        InputStream openInputStream;
        C65054Vlt.A13(c602933c);
        android.net.Uri uri = c602933c.A05;
        C65054Vlt.A0r(uri);
        android.net.Uri uri2 = AnonymousClass020.A00;
        boolean z = false;
        if (uri.getPath() != null && AnonymousClass020.A04(uri) && AbstractC51769PlL.A1Z(uri, C5N8.A00(150))) {
            String path = uri.getPath();
            C65054Vlt.A16(path);
            String path2 = AnonymousClass020.A00.getPath();
            C65054Vlt.A0r(path2);
            if (!path.startsWith(path2)) {
                z = true;
            }
        }
        if (z) {
            if (AbstractC213519w.A0u(uri).endsWith("/photo")) {
                openInputStream = this.A00.openInputStream(uri);
            } else {
                boolean endsWith = AbstractC213519w.A0u(uri).endsWith("/display_photo");
                ContentResolver contentResolver = this.A00;
                if (endsWith) {
                    try {
                        AssetFileDescriptor openAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uri, "r");
                        if (openAssetFileDescriptor == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        openInputStream = openAssetFileDescriptor.createInputStream();
                    } catch (IOException unused) {
                        throw AnonymousClass001.A0H(AnonymousClass002.A0P("Contact photo does not exist: ", uri));
                    }
                } else {
                    openInputStream = ContactsContract.Contacts.openContactPhotoInputStream(contentResolver, uri);
                    if (openInputStream == null) {
                        throw AnonymousClass001.A0H(AnonymousClass002.A0P("Contact photo does not exist: ", uri));
                    }
                }
            }
            if (openInputStream == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else {
            if (AnonymousClass020.A03(uri)) {
                try {
                    ParcelFileDescriptor openFileDescriptor = this.A00.openFileDescriptor(uri, "r");
                    if (openFileDescriptor == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C603033d A01 = A01(new FileInputStream(openFileDescriptor.getFileDescriptor()), (int) openFileDescriptor.getStatSize());
                    openFileDescriptor.close();
                    return A01;
                } catch (FileNotFoundException unused2) {
                }
            }
            openInputStream = this.A00.openInputStream(uri);
            if (openInputStream == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        return A01(openInputStream, -1);
    }

    @Override // X.C3KS
    public String A02() {
        return C5N8.A00(1092);
    }
}
