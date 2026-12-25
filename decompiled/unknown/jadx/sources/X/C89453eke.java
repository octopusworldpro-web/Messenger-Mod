package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Function;
import com.google.common.base.Throwables;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* renamed from: X.eke, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89453eke implements Function {
    public final FbUserSession A00;
    public final C54479QxN A01;
    public final C86307dn4 A02;
    public final /* synthetic */ C86885dxs A03;

    public C89453eke(FbUserSession fbUserSession, C54479QxN c54479QxN, C86885dxs c86885dxs, C86307dn4 c86307dn4) {
        C65054Vlt.A0v(c54479QxN);
        this.A03 = c86885dxs;
        this.A02 = c86307dn4;
        this.A01 = c54479QxN;
        this.A00 = fbUserSession;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        C65054Vlt.A13(bitmap);
        C86885dxs c86885dxs = this.A03;
        KDB.A0F(c86885dxs.A00).A00();
        File A00 = this.A01.A00("orca-image-", ".jpg");
        try {
            FileOutputStream A19 = AbstractC51768PlK.A19(A00);
            try {
                bitmap.compress(Bitmap.CompressFormat.JPEG, 85, A19);
                A19.close();
                return C86885dxs.A00(AbstractC51768PlK.A0H(A00), this.A00, c86885dxs, this.A02, "image/jpeg");
            } finally {
            }
        } catch (IOException e) {
            AbstractC32166Gq1.A0H(c86885dxs.A01).Gd6("QuickCamPopup", "Probably not enough space to make a temp file");
            Throwables.propagate(e);
            throw C0PS.createAndThrow();
        }
    }
}
