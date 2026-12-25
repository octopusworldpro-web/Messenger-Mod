package X;

import java.util.Comparator;
import java.util.Map;

/* renamed from: X.iJO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100113iJO implements Comparator {
    public final /* synthetic */ long A00;
    public final /* synthetic */ InterfaceC101483ip9 A01;

    public C100113iJO(InterfaceC101483ip9 interfaceC101483ip9, long j) {
        this.A01 = interfaceC101483ip9;
        this.A00 = j;
    }

    public static final double A00(InterfaceC101483ip9 interfaceC101483ip9, C96132grB c96132grB, long j) {
        double D9J = c96132grB.A0D ? 0.0d + interfaceC101483ip9.D9J() : 0.0d;
        if (c96132grB.A0C.size() > 0 && c96132grB.A0B.size() > 0) {
            D9J += interfaceC101483ip9.D9C();
        }
        double min = D9J + (Math.min(c96132grB.A0A.size(), interfaceC101483ip9.D9I()) * interfaceC101483ip9.D9H());
        String str = c96132grB.A01;
        if (str != null && str.length() != 0) {
            min += interfaceC101483ip9.D99();
        }
        String str2 = c96132grB.A08;
        if (str2 != null && str2.length() != 0) {
            min += interfaceC101483ip9.D9E();
        }
        String str3 = c96132grB.A07;
        if (str3 != null && str3.length() != 0) {
            min += interfaceC101483ip9.D9D();
        }
        double min2 = min + (Math.min(c96132grB.A0C.size() + c96132grB.A0B.size(), interfaceC101483ip9.D9A()) * interfaceC101483ip9.D9F());
        int D95 = interfaceC101483ip9.D95();
        if (c96132grB.A00 > 0 && D95 > 0) {
            double d = (j - r3) / 8.64E7d;
            double d2 = D95;
            if (d <= d2) {
                min2 += interfaceC101483ip9.D9G() * (1.0d - (d / d2));
            }
        }
        String str4 = c96132grB.A03;
        return (str4 == null || str4.length() == 0) ? min2 : min2 + interfaceC101483ip9.D9B();
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        C96132grB c96132grB = (C96132grB) AbstractC57875Sfu.A0r((Map.Entry) obj2);
        InterfaceC101483ip9 interfaceC101483ip9 = this.A01;
        long j = this.A00;
        return Double.valueOf(A00(interfaceC101483ip9, c96132grB, j)).compareTo(Double.valueOf(A00(interfaceC101483ip9, (C96132grB) AbstractC57875Sfu.A0r((Map.Entry) obj), j)));
    }
}
