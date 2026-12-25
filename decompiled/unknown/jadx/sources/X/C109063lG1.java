package X;

import android.graphics.BitmapFactory;
import java.nio.ByteBuffer;

/* renamed from: X.lG1, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109063lG1 extends C68288XDb implements InterfaceC71091Ycc {
    @Override // X.InterfaceC71091Ycc
    public void AlU(ByteBuffer byteBuffer, int i) {
        AbstractC67403WqZ abstractC67403WqZ = (AbstractC67403WqZ) AbstractC68936Xek.A02(C109075lGD.class, byteBuffer, i, 0);
        if (abstractC67403WqZ == null) {
            throw AnonymousClass001.A0P(C5N8.A00(1330));
        }
        this.A01 = abstractC67403WqZ;
        byte[] A05 = AbstractC68936Xek.A05(byteBuffer, i, 1);
        if (A05 == null) {
            throw AnonymousClass001.A0P(C5N8.A00(1329));
        }
        this.A00 = BitmapFactory.decodeByteArray(A05, 0, A05.length);
        AbstractC68936Xek.A04(byteBuffer, i, 2);
    }
}
