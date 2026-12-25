package X;

import androidx.lifecycle.MutableLiveData;

/* loaded from: classes13.dex */
public final class WEX extends MutableLiveData {
    public final /* synthetic */ XU5 A00;

    public WEX(XU5 xu5) {
        this.A00 = xu5;
    }

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        XU5 xu5 = this.A00;
        synchronized (xu5) {
            xu5.A02.getPackageName();
            xu5.A03.postValue(C75602aU6.A00(new Throwable("Package name could not be found.")));
        }
    }

    @Override // androidx.lifecycle.LiveData
    public void onInactive() {
        synchronized (this.A00) {
        }
    }
}
