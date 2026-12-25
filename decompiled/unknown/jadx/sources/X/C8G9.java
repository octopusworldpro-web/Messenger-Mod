package X;

/* renamed from: X.8G9, reason: invalid class name */
/* loaded from: classes4.dex */
public interface C8G9 {
    void handleConnectivityErrorMessage(String str, String str2, String str3, String str4, String str5);

    void handleConnectivitySoftErrorMessage(String str, String str2, String str3, String str4, String str5);

    void handleConnectivityTracingMessage(String str, String str2, String str3, String str4, String str5);

    void handleTransportStart(String str, String str2, String str3);

    void onAppLinkConnectedStateChanged(String str, String str2, boolean z, String str3);

    void onRingLeaseDecision(EnumC73512Ztr enumC73512Ztr);

    void onWearableConnected(String str, String str2, Integer num, String str3, String str4, String str5, String str6, String str7);

    void onWearableDeviceInfoUpdated(String str, String str2, String str3, String str4, String str5, String str6);

    void onWearableDisconnected(String str, String str2, String str3);

    void onWearableDiscovered(String str, String str2, String str3, String str4, String str5, String str6, String str7);

    void onWearableIneligible(String str, String str2, String str3, String str4, String str5, String str6);

    void onWearableNotReady(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8);

    void onWearableReady(String str, String str2, String str3, String str4, String str5, String str6, String str7);

    void onWifiDirectConnectedStateChanged(String str, String str2, boolean z, String str3);

    void onWifiDirectConnecting(String str, String str2, String str3);

    void onWifiDirectConnectionFailed(String str, String str2, String str3);
}
