package X;

import com.facebook.widget.CustomViewPager;

/* renamed from: X.VAp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63699VAp implements Runnable {
    public static final String __redex_internal_original_name = "SocialMessengerCreationContainerFragment$onViewCreated$1$4";
    public final /* synthetic */ T29 A00;
    public final /* synthetic */ CustomViewPager A01;

    public RunnableC63699VAp(T29 t29, CustomViewPager customViewPager) {
        this.A00 = t29;
        this.A01 = customViewPager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        T29 t29 = this.A00;
        t29.A0N = true;
        if (!t29.A0u.isEmpty()) {
            this.A01.post(t29.A0s);
        }
        if (t29.isResumed()) {
            T29.A0J(t29);
        }
    }
}
