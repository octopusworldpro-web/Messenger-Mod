package com.facebook.federatedanalytics.reporting.proto;

import X.AbstractC72023Ysp;
import X.C6Ux;
import X.C73165ZgI;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class FaReporting$ClientReports extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final FaReporting$ClientReports DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int REPORTS_FIELD_NUMBER = 1;
    public byte memoizedIsInitialized = 2;
    public C8Of reports_ = C6Ux.A02;

    static {
        FaReporting$ClientReports faReporting$ClientReports = new FaReporting$ClientReports();
        DEFAULT_INSTANCE = faReporting$ClientReports;
        AbstractC72023Ysp.A0B(faReporting$ClientReports, FaReporting$ClientReports.class);
    }

    public static C73165ZgI newBuilder() {
        return (C73165ZgI) DEFAULT_INSTANCE.A0F();
    }

    public static FaReporting$ClientReports parseFrom(ByteBuffer byteBuffer) {
        return (FaReporting$ClientReports) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
