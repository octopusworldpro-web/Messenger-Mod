package X;

import java.util.List;

/* renamed from: X.goR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95978goR {
    public C02510Ct A00;
    public C95639ghV A01;
    public boolean A02;

    public final boolean A00(long j) {
        Object obj;
        List list = this.A01.A01;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (((C96235gsu) obj).A02 == j) {
                break;
            }
            i++;
        }
        C96235gsu c96235gsu = (C96235gsu) obj;
        if (c96235gsu != null) {
            return c96235gsu.A09;
        }
        return false;
    }
}
