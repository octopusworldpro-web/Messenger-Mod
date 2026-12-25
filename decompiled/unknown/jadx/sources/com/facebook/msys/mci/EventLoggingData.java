package com.facebook.msys.mci;

import X.AbstractC213519w;
import X.C1O5;
import X.C45942Yi;

/* loaded from: classes2.dex */
public class EventLoggingData {
    public final long mEventId;
    public final String mEventName;
    public final boolean mLocal;
    public final int mLogMode;
    public final C45942Yi[] mParams;

    static {
        C1O5.A00();
    }

    public EventLoggingData(String str, long j, int i, boolean z, Object[] objArr) {
        int length = objArr.length;
        if (length % 4 != 0) {
            throw AbstractC213519w.A0e();
        }
        int i2 = length / 4;
        this.mEventName = str;
        this.mEventId = j;
        this.mLogMode = i;
        this.mLocal = z;
        C45942Yi[] c45942YiArr = new C45942Yi[i2];
        this.mParams = c45942YiArr;
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = i3 * 4;
            int intValue = ((Number) objArr[i4]).intValue();
            long longValue = ((Number) objArr[i4 + 1]).longValue();
            c45942YiArr[i3] = new C45942Yi(objArr[i4 + 3], ((Number) objArr[i4 + 2]).byteValue(), intValue, longValue);
        }
    }
}
