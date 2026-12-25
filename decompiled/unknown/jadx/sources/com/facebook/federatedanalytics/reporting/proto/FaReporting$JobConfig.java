package com.facebook.federatedanalytics.reporting.proto;

import X.AbstractC72023Ysp;
import X.C73157ZgA;
import X.C73168ZgL;
import X.C78777ba0;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import X.InterfaceC80461c4K;
import X.InterfaceC81148cGk;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class FaReporting$JobConfig extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final FaReporting$JobConfig DEFAULT_INSTANCE;
    public static final int DIMENSION_COLS_FIELD_NUMBER = 3;
    public static final int JOB_CONFIG_BT_PROOF_FIELD_NUMBER = 13;
    public static final int JOB_ID_FIELD_NUMBER = 1;
    public static final int MAX_RELEASES_PER_WINDOW_FIELD_NUMBER = 12;
    public static final int MAX_REPORT_STALENESS_SECS_FIELD_NUMBER = 10;
    public static final int METRIC_AGGREGATIONS_FIELD_NUMBER = 5;
    public static final int METRIC_COLS_FIELD_NUMBER = 4;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PRIVACY_FIELD_NUMBER = 6;
    public static final int QUERY_FIELD_NUMBER = 2;
    public static final int SNAPSHOT_INTERVAL_SECS_FIELD_NUMBER = 9;
    public static final int TIME_DIMENSION_INDEX_FIELD_NUMBER = 7;
    public static final int TUMBLING_WINDOW_SECS_FIELD_NUMBER = 11;
    public static final int WINDOW_MATURATION_SECS_FIELD_NUMBER = 8;
    public static final InterfaceC80461c4K metricAggregations_converter_ = new C78777ba0(0);
    public int bitField0_;
    public InterfaceC81148cGk dimensionCols_;
    public FaReporting$JobConfigBTProof jobConfigBtProof_;
    public long maxReleasesPerWindow_;
    public long maxReportStalenessSecs_;
    public InterfaceC81148cGk metricAggregations_;
    public InterfaceC81148cGk metricCols_;
    public FaReporting$PrivacyConfig privacy_;
    public FaReporting$QueryDefinition query_;
    public long snapshotIntervalSecs_;
    public int timeDimensionIndex_;
    public long tumblingWindowSecs_;
    public long windowMaturationSecs_;
    public byte memoizedIsInitialized = 2;
    public String jobId_ = "";

    static {
        FaReporting$JobConfig faReporting$JobConfig = new FaReporting$JobConfig();
        DEFAULT_INSTANCE = faReporting$JobConfig;
        AbstractC72023Ysp.A0B(faReporting$JobConfig, FaReporting$JobConfig.class);
    }

    public FaReporting$JobConfig() {
        C73157ZgA c73157ZgA = C73157ZgA.A02;
        this.dimensionCols_ = c73157ZgA;
        this.metricCols_ = c73157ZgA;
        this.metricAggregations_ = c73157ZgA;
        this.tumblingWindowSecs_ = 86400L;
    }

    public static C73168ZgL newBuilder() {
        return (C73168ZgL) DEFAULT_INSTANCE.A0F();
    }

    public static FaReporting$JobConfig parseFrom(ByteBuffer byteBuffer) {
        return (FaReporting$JobConfig) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
