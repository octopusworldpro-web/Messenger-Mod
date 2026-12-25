package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;

/* renamed from: X.caE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82248caE extends MediatorLiveData {
    public Object A00;
    public LiveData A01;

    public void A00(LiveData liveData) {
        LiveData liveData2 = this.A01;
        if (liveData2 != null) {
            super.removeSource(liveData2);
        }
        this.A01 = liveData;
        super.addSource(liveData, new C87813eIz(this, 0));
    }

    @Override // androidx.lifecycle.MediatorLiveData
    public void addSource(LiveData liveData, Observer observer) {
        throw AnonymousClass001.A0z();
    }

    @Override // androidx.lifecycle.LiveData
    public Object getValue() {
        LiveData liveData = this.A01;
        return liveData == null ? this.A00 : liveData.getValue();
    }
}
