package X;

import java.util.Calendar;

/* loaded from: classes9.dex */
public final class LZS {
    public final C13Y A00 = C57742wP.A01();
    public final C13Y A01 = C57762wR.A00(131603);
    public final Calendar A02;

    public LZS() {
        Calendar calendar = Calendar.getInstance();
        C65054Vlt.A0r(calendar);
        this.A02 = calendar;
        calendar.add(12, 60 - (calendar.get(12) % 60));
    }
}
