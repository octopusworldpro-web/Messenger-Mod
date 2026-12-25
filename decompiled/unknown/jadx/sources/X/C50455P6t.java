package X;

import android.content.Context;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.ui.media.attachments.model.MediaResource;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.P6t, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50455P6t implements Function0 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ MsgrQuicksnapArchiveCardLazyListFragment A01;
    public final /* synthetic */ MediaResource A02;
    public final /* synthetic */ String A03;

    public C50455P6t(Context context, MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment, MediaResource mediaResource, String str) {
        this.A03 = str;
        this.A01 = msgrQuicksnapArchiveCardLazyListFragment;
        this.A00 = context;
        this.A02 = mediaResource;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        String str = this.A03;
        if (str == null || str.equals(MsgrQuicksnapArchiveCardLazyListFragment.A05(this.A01).A0E)) {
            NavigationTrigger A00 = NavigationTrigger.A00(C5S8.A1H, "quicksnap_archive_forward");
            Context context = this.A00;
            ((RWX) AbstractC213819z.A0S(context, 164156)).A05(context, null, A00, this.A02, false);
        }
        return Unit.INSTANCE;
    }
}
