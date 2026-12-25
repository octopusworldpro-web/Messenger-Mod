package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Objects;

/* renamed from: X.A8p, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20547A8p {
    public int A00;
    public long A01;
    public long A02;
    public C20548A8q A03 = C20548A8q.A01;
    public Object A04;
    public Object A05;
    public boolean A06;

    public int A00(int i) {
        int i2;
        C20549A8r A00 = this.A03.A00(i);
        int i3 = -1;
        do {
            i3++;
            int[] iArr = A00.A01;
            if (i3 >= iArr.length || (i2 = iArr[i3]) == 0) {
                break;
            }
        } while (i2 != 1);
        return i3;
    }

    public int A01(int i, int i2) {
        C20549A8r A00 = this.A03.A00(i);
        if (A00.A00 != -1) {
            return A00.A01[i2];
        }
        return 0;
    }

    public int A02(int i, int i2) {
        int i3;
        C20549A8r A00 = this.A03.A00(i);
        do {
            i2++;
            int[] iArr = A00.A01;
            if (i2 >= iArr.length || (i3 = iArr[i2]) == 0) {
                break;
            }
        } while (i3 != 1);
        return i2;
    }

    public long A03(int i, int i2) {
        C20549A8r A00 = this.A03.A00(i);
        if (A00.A00 != -1) {
            return A00.A02[i2];
        }
        return -9223372036854775807L;
    }

    public void A04(Object obj, Object obj2, long j, long j2) {
        C20548A8q c20548A8q = C20548A8q.A01;
        this.A04 = obj;
        this.A05 = obj2;
        this.A00 = 0;
        this.A01 = j;
        this.A02 = j2;
        this.A03 = c20548A8q;
        this.A06 = false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass().equals(obj.getClass())) {
                C20547A8p c20547A8p = (C20547A8p) obj;
                if (!Objects.equals(this.A04, c20547A8p.A04) || !Objects.equals(this.A05, c20547A8p.A05) || this.A00 != c20547A8p.A00 || this.A01 != c20547A8p.A01 || this.A02 != c20547A8p.A02 || this.A06 != c20547A8p.A06 || !Objects.equals(this.A03, c20547A8p.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, (AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A01, (((((SettingsSyncData.VIDEO_FPS_FIELD_NUMBER + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A05)) * 31) + this.A00) * 31)) + (this.A06 ? 1 : 0)) * 31);
    }
}
