package com.facebook.proxygen;

import X.AnonymousClass002;

/* loaded from: classes9.dex */
public class ConnQuality {
    public final long mCwnd;
    public final long mMss;
    public final long mRtt;
    public final long mRtx;
    public final long mTotalBytesWritten;
    public final long mTotalPackets;
    public final long mTotalPacketsLost;
    public final long mUploadLatency;
    public final long mUpstreamLatency;

    public ConnQuality(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9) {
        this.mRtt = j;
        this.mRtx = j2;
        this.mCwnd = j3;
        this.mMss = j4;
        this.mTotalBytesWritten = j5;
        this.mTotalPackets = j6;
        this.mTotalPacketsLost = j7;
        this.mUpstreamLatency = j8;
        this.mUploadLatency = j9;
    }

    public long getCwnd() {
        return this.mCwnd;
    }

    public long getMss() {
        return this.mMss;
    }

    public long getRtt() {
        return this.mRtt;
    }

    public long getRtx() {
        return this.mRtx;
    }

    public long getTotalBytesWritten() {
        return this.mTotalBytesWritten;
    }

    public long getTotalPackets() {
        return this.mTotalPackets;
    }

    public long getTotalPacketsLost() {
        return this.mTotalPacketsLost;
    }

    public long getUploadLatency() {
        return this.mUploadLatency;
    }

    public long getUpstreamLatency() {
        return this.mUpstreamLatency;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("{\"rtt\":");
        sb.append(this.mRtt);
        sb.append(",\"rtx\":");
        sb.append(this.mRtx);
        sb.append(",\"cwnd\":");
        sb.append(this.mCwnd);
        sb.append(",\"mss\":");
        sb.append(this.mMss);
        sb.append(",\"tbw\":");
        sb.append(this.mTotalBytesWritten);
        sb.append(",\"tp\":");
        sb.append(this.mTotalPackets);
        sb.append(",\"tpl\":");
        sb.append(this.mTotalPacketsLost);
        sb.append(",\"uplat\":");
        sb.append(this.mUpstreamLatency);
        sb.append(",\"ullat\":");
        sb.append(this.mUploadLatency);
        return AnonymousClass002.A0T(sb);
    }
}
