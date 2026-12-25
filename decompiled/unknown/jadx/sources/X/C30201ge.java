package X;

import android.telephony.TelephonyCallback;
import android.telephony.TelephonyDisplayInfo;

/* renamed from: X.1ge, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30201ge extends TelephonyCallback implements TelephonyCallback.DisplayInfoListener {
    public final /* synthetic */ C28931eP A00;

    @Override // android.telephony.TelephonyCallback.DisplayInfoListener
    public void onDisplayInfoChanged(TelephonyDisplayInfo telephonyDisplayInfo) {
        this.A00.A0G(telephonyDisplayInfo);
    }
}
