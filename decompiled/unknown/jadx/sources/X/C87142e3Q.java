package X;

import java.nio.ByteBuffer;
import java.util.ArrayList;

/* renamed from: X.e3Q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87142e3Q {
    public static final C87142e3Q A00 = new C87142e3Q();

    public static final ArrayList A00(ByteBuffer byteBuffer) {
        ArrayList A11 = AnonymousClass001.A11();
        ByteBuffer duplicate = byteBuffer.duplicate();
        while (duplicate.remaining() >= 8) {
            int position = duplicate.position();
            long A05 = AbstractC213619x.A05(duplicate.getInt());
            byte[] bArr = new byte[4];
            duplicate.get(bArr);
            String str = new String(bArr, C31D.A01);
            if (A05 == 0) {
                A05 = duplicate.limit() - position;
            } else if (A05 == 1) {
                A05 = duplicate.getLong();
            }
            if (A05 < duplicate.position() - position || A05 > duplicate.limit() - position) {
                throw AnonymousClass001.A0N();
            }
            int i = position + ((int) A05);
            ByteBuffer duplicate2 = duplicate.duplicate();
            duplicate2.limit(i);
            AbstractC213619x.A1Q(str, duplicate2, A11);
            duplicate.position(i);
        }
        return A11;
    }
}
