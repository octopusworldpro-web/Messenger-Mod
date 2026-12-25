package com.facebook.federatedanalytics.reporting.proto;

import X.AbstractC72023Ysp;
import X.C6Ux;
import X.C73172ZgP;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class FaReporting$StructuredQuery extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int COLUMNS_FIELD_NUMBER = 2;
    public static final FaReporting$StructuredQuery DEFAULT_INSTANCE;
    public static final int GROUP_BY_FIELD_NUMBER = 4;
    public static final int HAVING_FIELD_NUMBER = 5;
    public static final int ORDER_BY_FIELD_NUMBER = 6;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SELECTION_FIELD_NUMBER = 3;
    public static final int TABLE_FIELD_NUMBER = 1;
    public int bitField0_;
    public byte memoizedIsInitialized = 2;
    public String table_ = "";
    public C8Of columns_ = C6Ux.A02;
    public String selection_ = "";
    public String groupBy_ = "";
    public String having_ = "";
    public String orderBy_ = "";

    static {
        FaReporting$StructuredQuery faReporting$StructuredQuery = new FaReporting$StructuredQuery();
        DEFAULT_INSTANCE = faReporting$StructuredQuery;
        AbstractC72023Ysp.A0B(faReporting$StructuredQuery, FaReporting$StructuredQuery.class);
    }

    public static C73172ZgP newBuilder() {
        return (C73172ZgP) DEFAULT_INSTANCE.A0F();
    }

    public static FaReporting$StructuredQuery parseFrom(ByteBuffer byteBuffer) {
        return (FaReporting$StructuredQuery) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
