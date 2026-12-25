package X;

import android.app.Application;
import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.os.ParcelFileDescriptor;
import android.provider.DocumentsContract;
import android.provider.MediaStore;
import com.google.common.base.Splitter;
import com.google.common.collect.RegularImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.PsB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52152PsB {
    public final ContentResolver A00;
    public final Context A01;
    public final C22131Ds A02;
    public final C52184Psi A03;

    @NeverInline
    public C52152PsB() {
        Application A0G = AbstractC213719y.A0G();
        ContentResolver contentResolver = (ContentResolver) AbstractC213819z.A0S(AbstractC213719y.A0G(), 163898);
        C52184Psi A0G2 = AbstractC51770PlM.A0G();
        C22131Ds A0E = AbstractC166128Os.A0E();
        this.A01 = A0G;
        this.A00 = contentResolver;
        this.A03 = A0G2;
        this.A02 = A0E;
    }

    private File A00(android.net.Uri uri, String str, String[] strArr) {
        Cursor A01 = C0Ac.A01(this.A00, uri, str, null, new String[]{"_data"}, strArr, 52758996);
        if (A01 == null) {
            return null;
        }
        try {
            int columnIndex = A01.getColumnIndex("_data");
            if (columnIndex < 0 || !A01.moveToNext()) {
                return null;
            }
            String string = A01.getString(columnIndex);
            if (string == null) {
                return null;
            }
            File A0F = AnonymousClass001.A0F(string);
            if (!string.startsWith("http")) {
                if (A0F.exists()) {
                    return A0F;
                }
            }
            return null;
        } finally {
            A01.close();
        }
    }

    public long A01(android.net.Uri uri) {
        this.A02.A00();
        try {
            File A03 = A03(uri);
            if (A03 != null) {
                return A03.length();
            }
            ParcelFileDescriptor openFileDescriptor = this.A00.openFileDescriptor(uri, "r");
            if (openFileDescriptor == null) {
                return 0L;
            }
            try {
                return openFileDescriptor.getStatSize();
            } finally {
                openFileDescriptor.close();
            }
        } catch (IOException e) {
            AbstractC15760sp.A04("BackingFileResolver", e, AnonymousClass002.A0P("Failed to get size of URI: ", uri));
            return 0L;
        }
    }

    public C54384QvU A02(android.net.Uri uri, Integer num) {
        boolean z;
        C54384QvU c54384QvU;
        File A03 = A03(uri);
        if (A03 != null) {
            z = false;
            c54384QvU = new C54384QvU();
            c54384QvU.A00 = A03;
        } else {
            File A08 = this.A03.A08(num, "backing_file_copy", ".tmp");
            if (A08 == null) {
                throw AnonymousClass001.A0H(AbstractC71802Yof.A00(21));
            }
            RegularImmutableSet regularImmutableSet = RegularImmutableSet.A05;
            C100844zM c100844zM = new C100844zM(C100844zM.A03);
            try {
                String scheme = uri.getScheme();
                InputStream openInputStream = (scheme == null || !scheme.equals("https")) ? this.A00.openInputStream(uri) : new java.net.URL(uri.toString()).openStream();
                c100844zM.A00(openInputStream);
                FileOutputStream A0w = AbstractC51770PlM.A0w(A08, regularImmutableSet);
                c100844zM.A00(A0w);
                C9qW.A00(openInputStream, A0w);
                c100844zM.close();
                z = true;
                c54384QvU = new C54384QvU();
                c54384QvU.A00 = A08;
            } finally {
            }
        }
        c54384QvU.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54384QvU;
    }

    public File A03(android.net.Uri uri) {
        this.A02.A00();
        if (uri != null) {
            if (AnonymousClass001.A1S(uri, "file")) {
                return AnonymousClass001.A0F(uri.getPath());
            }
            if (DocumentsContract.isDocumentUri(this.A01, uri)) {
                String documentId = DocumentsContract.getDocumentId(uri);
                Splitter on = Splitter.on(":");
                Splitter splitter = new Splitter(on.strategy, on.omitEmptyStrings, on.trimmer, 2);
                documentId.getClass();
                String[] strArr = (String[]) AbstractC1216961v.A05(new Splitter.AnonymousClass5(splitter, documentId));
                if (strArr.length == 2) {
                    String[] strArr2 = {strArr[1]};
                    File A00 = A00(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, "_id=?", strArr2);
                    return A00 == null ? A00(MediaStore.Images.Media.INTERNAL_CONTENT_URI, "_id=?", strArr2) : A00;
                }
            } else if (AbstractC51769PlL.A1Z(uri, "media")) {
                return A00(uri, null, null);
            }
        }
        return null;
    }
}
