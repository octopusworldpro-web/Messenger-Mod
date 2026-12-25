package com.facebook.traffic.ttrc;

import X.BVA;
import X.C0PJ;
import X.C13X;
import X.C57742wP;
import X.C59412zN;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.traffic.monitor.api.ITrafficTransportMonitor;
import com.facebook.traffic.ttrc.MC;
import java.util.UUID;

/* loaded from: classes5.dex */
public class TrafficTtrcEventListener implements BVA {
    public final C13X mConfigParser = new C57742wP(65608);
    public final C13X mTrafficTransportMonitor = new C57742wP(17083);

    public String getMarkerUuid(int i, int i2) {
        UUID markerInstanceUuid = ((ITrafficTransportMonitor) this.mTrafficTransportMonitor.DrS()).getMarkerInstanceUuid(i, i2);
        return markerInstanceUuid == null ? "" : C0PJ.A0c("uid=", markerInstanceUuid.toString());
    }

    public void onMarkerDropped(int i, int i2) {
    }

    @Override // X.BVA
    public void onMarkerEnd(int i, int i2, long j, long j2, short s, String str) {
    }

    @Override // X.BVA
    public void onMarkerPoint(int i, int i2, String str, String str2, long j) {
    }

    @Override // X.BVA
    public void onMarkerStart(int i, int i2, long j) {
        ((ITrafficTransportMonitor) this.mTrafficTransportMonitor.DrS()).registerQplMarkerInstance(i, i2);
    }

    public boolean shouldAttachListener(FbUserSession fbUserSession, int i) {
        if (C59412zN.A07().BJP(MC.android_traffic_qoe.enable_traffic_ttrc_event_listener)) {
            return ((TrafficTtrcMobileConfigParser) this.mConfigParser.DrS()).parseMarkerIds("20840451,594087732").contains(Integer.valueOf(i));
        }
        return false;
    }

    public void onMarkerAnnotate(int i, int i2, String str, double d) {
    }

    @Override // X.BVA
    public void onMarkerAnnotate(int i, int i2, String str, int i3) {
    }

    @Override // X.BVA
    public void onMarkerAnnotate(int i, int i2, String str, long j) {
    }

    @Override // X.BVA
    public void onMarkerAnnotate(int i, int i2, String str, String str2) {
    }

    @Override // X.BVA
    public void onMarkerAnnotate(int i, int i2, String str, boolean z) {
    }

    public void onMarkerAnnotate(int i, int i2, String str, double[] dArr) {
    }

    public void onMarkerAnnotate(int i, int i2, String str, int[] iArr) {
    }

    public void onMarkerAnnotate(int i, int i2, String str, long[] jArr) {
    }

    @Override // X.BVA
    public void onMarkerAnnotate(int i, int i2, String str, String[] strArr) {
    }

    public void onMarkerAnnotate(int i, int i2, String str, boolean[] zArr) {
    }
}
