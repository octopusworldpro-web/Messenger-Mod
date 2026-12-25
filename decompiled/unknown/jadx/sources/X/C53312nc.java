package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Transformations;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.2nc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53312nc {
    public final LiveData A00(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 1);
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        mediatorLiveData.addSource(Transformations.distinctUntilChanged(new C53322nd()), new C3C1(mediatorLiveData, 4));
        return Transformations.distinctUntilChanged(mediatorLiveData);
    }
}
