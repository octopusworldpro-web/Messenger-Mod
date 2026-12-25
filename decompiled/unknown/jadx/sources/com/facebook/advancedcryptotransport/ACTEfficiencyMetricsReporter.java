package com.facebook.advancedcryptotransport;

import X.C02260Bq;
import X.C08E;

/* loaded from: classes2.dex */
public class ACTEfficiencyMetricsReporter {
    public static void addBytesReadCount(int i) {
        C02260Bq c02260Bq = C02260Bq.A02;
        long j = i;
        synchronized (c02260Bq) {
            C08E c08e = c02260Bq.A01;
            c08e.receiveBytes += j;
            c08e.receiveCount++;
            long now = C02260Bq.A04.now();
            C02260Bq.A03.A00(now - 5, now);
        }
    }

    public static void addBytesWrittenCount(int i) {
        C02260Bq c02260Bq = C02260Bq.A02;
        long j = i;
        synchronized (c02260Bq) {
            C08E c08e = c02260Bq.A01;
            c08e.sendBytes += j;
            c08e.sendCount++;
            long now = C02260Bq.A04.now();
            C02260Bq.A03.A00(now - 5, now);
        }
    }
}
