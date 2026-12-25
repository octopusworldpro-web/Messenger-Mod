package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import java.util.concurrent.ScheduledFuture;

/* renamed from: X.283, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass283 extends MediatorLiveData {
    public ScheduledFuture A00;
    public final C13Y A01 = new C57742wP(17921);
    public final Runnable A02;

    public AnonymousClass283(LiveData liveData) {
        addSource(liveData, new C3C1(this, 13));
        this.A02 = new Runnable() { // from class: X.285
            public static final String __redex_internal_original_name = "InboxPTRIndicatorLiveData$hideRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                AnonymousClass283 anonymousClass283 = AnonymousClass283.this;
                anonymousClass283.setValue(AnonymousClass001.A0L());
                anonymousClass283.A00 = null;
            }
        };
    }

    @Override // androidx.lifecycle.MediatorLiveData, androidx.lifecycle.LiveData
    public void onInactive() {
        super.onInactive();
        setValue(false);
    }
}
