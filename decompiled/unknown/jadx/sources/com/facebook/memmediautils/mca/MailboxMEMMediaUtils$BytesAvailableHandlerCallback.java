package com.facebook.memmediautils.mca;

import X.C65054Vlt;
import X.C72600ZAr;
import X.RunnableC79397bku;

/* loaded from: classes14.dex */
public abstract class MailboxMEMMediaUtils$BytesAvailableHandlerCallback {
    private void callbackJNI(String str, byte[] bArr, long j, long j2, long j3, boolean z) {
        C72600ZAr c72600ZAr = (C72600ZAr) this;
        C65054Vlt.A13(str);
        C65054Vlt.A14(bArr);
        c72600ZAr.A03.execute(new RunnableC79397bku(c72600ZAr.A00, c72600ZAr.A01, c72600ZAr.A02, str, bArr, j, j2, j3, z));
    }
}
