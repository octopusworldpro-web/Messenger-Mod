package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.mobileconfig.factory.MobileConfigUpdateConfigsCallback;

/* renamed from: X.Xzk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70061Xzk implements MobileConfigUpdateConfigsCallback {
    public final /* synthetic */ MutableLiveData A00;
    public final /* synthetic */ RE8 A01;

    public C70061Xzk(MutableLiveData mutableLiveData, RE8 re8) {
        this.A01 = re8;
        this.A00 = mutableLiveData;
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUpdateConfigsCallback
    public final void onNetworkComplete(boolean z) {
        ((C42662Hp) AbstractC213519w.A0l(this.A01.A03)).A00(this.A00, Boolean.valueOf(z));
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUpdateConfigsCallback
    public /* synthetic */ void onNetworkCompleteWithMessage(boolean z, String str) {
        onNetworkComplete(z);
    }

    @Override // com.facebook.mobileconfig.factory.MobileConfigUpdateConfigsCallback
    public /* synthetic */ void onNetworkCompleteWithResult(boolean z, String str, Integer num) {
        onNetworkCompleteWithMessage(z, str);
    }
}
