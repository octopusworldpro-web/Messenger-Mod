package X;

import androidx.lifecycle.MediatorLiveData;

/* loaded from: classes11.dex */
public final class Q1u extends MediatorLiveData {
    @Override // androidx.lifecycle.LiveData
    public Object getValue() {
        Object value = super.getValue();
        if (value != null) {
            return value;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // androidx.lifecycle.LiveData
    public void postValue(Object obj) {
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        super.postValue(obj);
    }

    @Override // androidx.lifecycle.LiveData
    public void setValue(Object obj) {
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        super.setValue(obj);
    }
}
