package X;

import android.view.View;
import com.facebook.messaging.sharedalbum.plugins.renameadmincta.SharedAlbumRenameAdminCta;

/* renamed from: X.f5K, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90602f5K implements Runnable {
    public static final String __redex_internal_original_name = "SharedAlbumRenameAdminCta$onClick$1$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ SharedAlbumRenameAdminCta A01;
    public final /* synthetic */ RKW A02;
    public final /* synthetic */ String A03;

    public RunnableC90602f5K(View view, SharedAlbumRenameAdminCta sharedAlbumRenameAdminCta, RKW rkw, String str) {
        this.A02 = rkw;
        this.A01 = sharedAlbumRenameAdminCta;
        this.A00 = view;
        this.A03 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.A00(C4NB.A07(this.A00), this.A01.A01, this.A03);
    }
}
