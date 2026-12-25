package X;

import com.meta.maps.time.Duration;
import kotlinx.datetime.DateTimePeriod$Companion;
import kotlinx.serialization.Serializable;

@Serializable(with = C79679bpk.class)
/* renamed from: X.an9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76385an9 {
    public static final DateTimePeriod$Companion Companion = new DateTimePeriod$Companion();

    private int A00() {
        return this instanceof C80244c0J ? ((C80244c0J) this).A00 : ((C80245c0K) this).A00;
    }

    private long A01() {
        if (this instanceof C80244c0J) {
            return ((C80244c0J) this).A02;
        }
        return 0L;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AbstractC76385an9) {
                AbstractC76385an9 abstractC76385an9 = (AbstractC76385an9) obj;
                if ((this instanceof C80244c0J ? ((C80244c0J) this).A01 : ((C80245c0K) this).A01) != (abstractC76385an9 instanceof C80244c0J ? ((C80244c0J) abstractC76385an9).A01 : ((C80245c0K) abstractC76385an9).A01) || A00() != abstractC76385an9.A00() || A01() != abstractC76385an9.A01()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(A01(), (((this instanceof C80244c0J ? ((C80244c0J) this).A01 : ((C80245c0K) this).A01) * 31) + A00()) * 31);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String toString() {
        boolean z;
        int i;
        int i2;
        int i3;
        int A00;
        boolean z2;
        int A01;
        String str;
        String str2;
        int A012;
        int A002;
        StringBuilder A0s = AnonymousClass001.A0s();
        int i4 = this instanceof C80244c0J ? ((C80244c0J) this).A01 : ((C80245c0K) this).A01;
        if (i4 <= 0 && (A002 = A00()) <= 0) {
            long A013 = A01();
            if (A013 <= 0 && ((i4 | A002) != 0 || A013 != 0)) {
                z = true;
                if (z) {
                    i = 1;
                } else {
                    A0s.append('-');
                    i = -1;
                }
                A0s.append('P');
                i2 = i4 / 12;
                if (i2 != 0) {
                    A0s.append(i2 * i);
                    A0s.append('Y');
                }
                i3 = i4 % 12;
                if (i3 != 0) {
                    A0s.append(i3 * i);
                    A0s.append('M');
                }
                A00 = A00();
                if (A00 != 0) {
                    A0s.append(A00 * i);
                    A0s.append('D');
                }
                z2 = this instanceof C80245c0K;
                A01 = !z2 ? 0 : (int) (A01() / 3600000000000L);
                str = "";
                str2 = "T";
                if (A01 != 0) {
                    A0s.append("T");
                    A0s.append(A01 * i);
                    A0s.append('H');
                    str2 = "";
                }
                if (!z2 || (A012 = (int) ((A01() % 3600000000000L) / 60000000000L)) == 0) {
                    str = str2;
                } else {
                    A0s.append(str2);
                    A0s.append(A012 * i);
                    A0s.append('M');
                }
                if (!z2) {
                    int A014 = (int) ((A01() % 60000000000L) / Duration.NANOS_PER_SECOND);
                    int A015 = (int) (A01() % Duration.NANOS_PER_SECOND);
                    if ((A014 | A015) != 0) {
                        A0s.append(str);
                        A0s.append(A014 != 0 ? Integer.valueOf(A014 * i) : A015 * i < 0 ? "-0" : "0");
                        if (A015 != 0) {
                            A0s.append('.');
                            A0s.append(AbstractC27628Dw9.A0q(String.valueOf(Math.abs(A015)), 9));
                        }
                        A0s.append('S');
                    }
                }
                if (A0s.length() == 1) {
                    A0s.append("0D");
                }
                return A0s.toString();
            }
        }
        z = false;
        if (z) {
        }
        A0s.append('P');
        i2 = i4 / 12;
        if (i2 != 0) {
        }
        i3 = i4 % 12;
        if (i3 != 0) {
        }
        A00 = A00();
        if (A00 != 0) {
        }
        z2 = this instanceof C80245c0K;
        if (!z2) {
        }
        str = "";
        str2 = "T";
        if (A01 != 0) {
        }
        if (z2) {
        }
        str = str2;
        if (!z2) {
        }
        if (A0s.length() == 1) {
        }
        return A0s.toString();
    }
}
