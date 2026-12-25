package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.28I, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C28I {
    public final Context A00;
    public final C28K A01;
    public final FbUserSession A02;

    public C28I(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A01 = (C28K) AbstractC21971Cx.A06(fbUserSession, 17278);
    }

    public final void A00(LifecycleOwner lifecycleOwner) {
        C65054Vlt.A17(lifecycleOwner, 0);
        this.A01.A00(null, "ALL_SURFACE").observe(lifecycleOwner, new C3C1(this, 5));
    }

    public final void A01(LifecycleOwner lifecycleOwner, ThreadKey threadKey) {
        this.A01.A00(threadKey, "THREAD_VIEW").observe(lifecycleOwner, new Observer() { // from class: X.70r
            @Override // androidx.lifecycle.Observer
            public /* bridge */ /* synthetic */ void onChanged(Object obj) {
                ((LHX) obj).A00(new LZ8(C28I.this.A00));
            }
        });
    }
}
