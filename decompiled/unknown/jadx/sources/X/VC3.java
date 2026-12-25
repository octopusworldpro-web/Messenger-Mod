package X;

import com.facebook.messaging.composer.quickreply.p2bpersistentmenu.P2BPersistentMenuItemRepositoryImpl;

/* loaded from: classes12.dex */
public final class VC3 implements Runnable {
    public static final String __redex_internal_original_name = "P2BPersistentMenuItemRepositoryImpl$armReturnToAppRecovery$watcher$1$onActivityResumed$1$1";
    public final /* synthetic */ C61432U8w A00;
    public final /* synthetic */ P2BPersistentMenuItemRepositoryImpl A01;
    public final /* synthetic */ boolean A02;

    public VC3(C61432U8w c61432U8w, P2BPersistentMenuItemRepositoryImpl p2BPersistentMenuItemRepositoryImpl, boolean z) {
        this.A01 = p2BPersistentMenuItemRepositoryImpl;
        this.A00 = c61432U8w;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        P2BPersistentMenuItemRepositoryImpl p2BPersistentMenuItemRepositoryImpl = this.A01;
        C61432U8w c61432U8w = p2BPersistentMenuItemRepositoryImpl.A02;
        C61432U8w c61432U8w2 = this.A00;
        if (c61432U8w != c61432U8w2 || c61432U8w2.A0H || this.A02) {
            return;
        }
        c61432U8w2.A0F = false;
        P2BPersistentMenuItemRepositoryImpl.A04(c61432U8w2, p2BPersistentMenuItemRepositoryImpl);
    }
}
