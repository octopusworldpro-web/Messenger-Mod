package X;

import android.opengl.GLES20;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.ByteBuffer;

/* renamed from: X.kWp, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107074kWp {
    public int A00;
    public int A01;
    public int A02;
    public C87082e1i A03;
    public C107224kbv A04;
    public C107259ke8 A05;
    public C104886juQ A06;
    public C104858jtl A07;
    public ByteBuffer A08;
    public boolean A09;
    public boolean A0A;

    public static final void A00(C107074kWp c107074kWp, ByteBuffer byteBuffer, int i, int i2, int i3, int i4) {
        int i5 = c107074kWp.A02;
        int i6 = c107074kWp.A06.A01;
        C65054Vlt.A0z(byteBuffer);
        if (i3 >= 0 && i4 >= 0 && i >= 0 && i <= 1024 - i3 && i2 >= 0 && i2 <= i6 - i4) {
            C107297kgH.A02(byteBuffer, i3, i4, 16);
            C107297kgH.A00(15, i5);
            GLES20.glTexSubImage2D(3553, 0, i, i2, i3, i4, 6408, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, byteBuffer);
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(i3);
        sb.append(" x ");
        sb.append(i4);
        sb.append(" texels at ");
        sb.append(i);
        sb.append(", ");
        sb.append(i2);
        sb.append(", outside a table of ");
        sb.append(i6);
        throw AnonymousClass002.A0J(" rows", sb);
    }

    public final void A01() {
        int[] iArr = {this.A01, this.A00, this.A02};
        int i = 0;
        do {
            GLES20.glDeleteTextures(1, new int[]{iArr[i]}, 0);
            i++;
        } while (i < 3);
        this.A01 = 0;
        this.A00 = 0;
        this.A02 = 0;
        C104858jtl c104858jtl = this.A07;
        if (c104858jtl != null) {
            this.A03.A03(c104858jtl);
        }
        this.A07 = null;
    }
}
