package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.facebook.messaging.chatheads.view.stacks.ChatHeadsFullView;

/* renamed from: X.Xny, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69378Xny implements LifecycleOwner {
    public final /* synthetic */ ChatHeadsFullView A00;

    public C69378Xny(ChatHeadsFullView chatHeadsFullView) {
        this.A00 = chatHeadsFullView;
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        LifecycleRegistry lifecycleRegistry = this.A00.A0H;
        if (lifecycleRegistry != null) {
            return lifecycleRegistry;
        }
        throw AnonymousClass001.A0Q();
    }
}
