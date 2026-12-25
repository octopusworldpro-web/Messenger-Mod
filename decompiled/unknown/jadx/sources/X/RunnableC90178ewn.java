package X;

import android.content.res.Configuration;
import com.facebook.messaging.photos.service.MediaMessageItem;
import redex.C$StoreFenceHelper;

/* renamed from: X.ewn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90178ewn implements Runnable {
    public static final String __redex_internal_original_name = "MediaViewFragment$onConfigurationChanged$1";
    public final /* synthetic */ Configuration A00;
    public final /* synthetic */ MediaMessageItem A01;

    public RunnableC90178ewn(Configuration configuration, MediaMessageItem mediaMessageItem) {
        this.A01 = mediaMessageItem;
        this.A00 = configuration;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C98249hc1 A00 = C98249hc1.A00();
        MediaMessageItem mediaMessageItem = this.A01;
        int CoL = mediaMessageItem.CoL();
        int Co8 = mediaMessageItem.Co8();
        int i = this.A00.orientation;
        C84656dKg c84656dKg = new C84656dKg();
        c84656dKg.A02 = CoL;
        c84656dKg.A01 = Co8;
        c84656dKg.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A05(c84656dKg);
    }
}
