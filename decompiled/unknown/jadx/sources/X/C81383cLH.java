package X;

import java.io.File;
import java.util.Comparator;
import java.util.List;

/* renamed from: X.cLH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81383cLH implements Comparator {
    public final int $t;

    public C81383cLH(int i) {
        this.$t = i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return ((Thread) obj).getName().compareTo(((Thread) obj2).getName());
            case 1:
                return C1Vw.A00(((File) obj2).getName(), ((File) obj).getName());
            case 2:
                C145557Qz c145557Qz = (C145557Qz) obj;
                C145557Qz c145557Qz2 = (C145557Qz) obj2;
                long j = c145557Qz.A02;
                long j2 = c145557Qz2.A02;
                if (j - j2 != 0) {
                    return j >= j2 ? 1 : -1;
                }
                String str = c145557Qz.A06;
                String str2 = c145557Qz2.A06;
                if (!str.equals(str2)) {
                    return str.compareTo(str2);
                }
                long j3 = c145557Qz.A04 - c145557Qz2.A04;
                if (j3 != 0) {
                    return j3 < 0 ? -1 : 1;
                }
                return 0;
            case 3:
                return Double.valueOf(((C85100dSg) obj2).A00).compareTo(Double.valueOf(((C85100dSg) obj).A00));
            case 4:
                List list = AbstractC197839nD.A00;
                return ((C197829nC) obj).A01 - ((C197829nC) obj2).A01;
            case 5:
                return Long.compare(((C84894dPE) obj).A02, ((C84894dPE) obj2).A02);
            case 6:
                return Integer.compare(((C84885dP5) obj).A02, ((C84885dP5) obj2).A02);
            case 7:
                return Long.compare(((B59) obj2).A02, ((B59) obj).A02);
            case 8:
                return Long.valueOf(((AbstractC51798Plt) obj2).A02).compareTo(Long.valueOf(((AbstractC51798Plt) obj).A02));
            default:
                return 0;
        }
    }
}
