package X;

import android.util.Pair;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.cav, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82290cav extends AD3 {
    public int A00;
    public int A01;
    public final int A02;
    public final /* synthetic */ C88463eU1 A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82290cav(InterfaceC22796BOy interfaceC22796BOy, C88463eU1 c88463eU1, int i) {
        super(null, null, interfaceC22796BOy);
        this.A03 = c88463eU1;
        this.A02 = i;
        this.A01 = -1;
        this.A00 = -1;
    }

    @Override // X.AD3
    public C200779ud A08(C200779ud c200779ud) {
        Pair A00;
        Number number;
        String str;
        C65054Vlt.A17(c200779ud, 0);
        if (A07() == null) {
            C88463eU1 c88463eU1 = this.A03;
            c88463eU1.A00++;
            ArrayList arrayList = c88463eU1.A0F;
            this.A01 = arrayList.size();
            arrayList.add(new C86481dqK(this, c88463eU1, null, false));
            if ("video/dolby-vision".equals(c200779ud.A0b) && (A00 = C7RU.A00(c200779ud)) != null && (number = (Number) A00.first) != null) {
                int intValue = number.intValue();
                if (intValue != 16 && intValue != 256) {
                    str = intValue == 512 ? "video/avc" : "video/hevc";
                }
                this.A00 = arrayList.size();
                arrayList.add(new C86481dqK(this, c88463eU1, str, true));
            }
        }
        C200779ud A08 = super.A08(c200779ud);
        C65054Vlt.A0r(A08);
        return A08;
    }

    @Override // X.AD3, X.InterfaceC91873fSj
    public void GCE(AE8 ae8, int i, int i2, int i3, long j) {
        int i4 = i & (-536870913);
        int i5 = this.A00;
        if (i5 != -1) {
            this.A03.A0E.addLast(Integer.valueOf(i5));
        }
        int i6 = this.A01;
        C9rK.A05(C5NA.A1R(i6, -1));
        this.A03.A0E.addLast(Integer.valueOf(i6));
        super.GCE(ae8, i4, i2, i3, j);
    }

    public String toString() {
        return String.format("trackId: %s, mainTrackIndex: %s, compatibilityTrackIndex: %s", Arrays.copyOf(new Object[]{Integer.valueOf(this.A02), Integer.valueOf(this.A01), Integer.valueOf(this.A00)}, 3));
    }
}
