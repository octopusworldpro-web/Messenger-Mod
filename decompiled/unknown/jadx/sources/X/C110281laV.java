package X;

import android.content.ContentValues;
import android.content.Context;
import android.os.Build;
import com.instagram.filterkit.intf.FilterIds;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* renamed from: X.laV, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110281laV implements InterfaceC57479SYa {
    public ContentValues A00;
    public Context A01;
    public android.net.Uri A02;

    @Override // X.InterfaceC57479SYa
    public void AeS() {
        android.net.Uri uri = this.A02;
        if (uri == null) {
            throw new IOException("Content Resolver resource is not available");
        }
        long currentTimeMillis = System.currentTimeMillis();
        ContentValues contentValues = this.A00;
        String A00 = C5N8.A00(FilterIds.RIO_DE_JANEIRO);
        Long valueOf = Long.valueOf(currentTimeMillis);
        contentValues.put(A00, valueOf);
        contentValues.put(AbstractC166098Op.A00(1575), valueOf);
        if (Build.VERSION.SDK_INT >= 29) {
            contentValues.put("datetaken", valueOf);
            contentValues.put("is_pending", C5N9.A0k());
        }
        this.A01.getContentResolver().update(uri, contentValues, null, null);
    }

    @Override // X.InterfaceC57479SYa
    public OutputStream E0l() {
        android.net.Uri uri = this.A02;
        if (uri == null) {
            throw new IOException("Content Resolver resource is not available");
        }
        OutputStream openOutputStream = this.A01.getContentResolver().openOutputStream(uri);
        if (openOutputStream != null) {
            return openOutputStream;
        }
        throw new IOException("CRWritableResource returned a null output stream");
    }

    @Override // X.InterfaceC57479SYa
    public void GrA(InputStream inputStream) {
        AbstractC35321rn.A00(inputStream, E0l());
    }
}
