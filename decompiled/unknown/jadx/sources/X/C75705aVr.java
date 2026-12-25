package X;

import java.util.Calendar;
import redex.C$StoreFenceHelper;

/* renamed from: X.aVr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75705aVr {
    public int A00;
    public long A01;
    public Integer A02;
    public String A03;

    public C75705aVr(int i, String str, long j) {
        long timeInMillis = Calendar.getInstance().getTimeInMillis() + (j * 1000);
        Integer num = C0PC.A00;
        this.A00 = i;
        this.A03 = str;
        this.A01 = timeInMillis;
        this.A02 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
