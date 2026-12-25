package X;

import android.content.Context;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;

/* renamed from: X.RTk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55254RTk {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A04;
    public final ThreadKey A05;
    public final C13Y A03 = C57742wP.A02(49440);
    public final C13Y A02 = C57742wP.A02(17724);
    public final C13X A06 = C57742wP.A02(17071);

    public C55254RTk(Context context, ThreadKey threadKey) {
        this.A00 = context;
        this.A05 = threadKey;
        this.A01 = KD9.A0C(context, 164156);
        this.A04 = AbstractC51769PlL.A0Z(context);
    }

    public static final void A00(C55254RTk c55254RTk, Message message, MediaMessageItem mediaMessageItem, NavigationTrigger navigationTrigger, boolean z) {
        NavigationTrigger navigationTrigger2 = navigationTrigger;
        if (message != null) {
            ImmutableList immutableList = message.A1D;
            if (!immutableList.isEmpty() && immutableList.size() == 1) {
                RWX rwx = (RWX) AbstractC213519w.A0l(c55254RTk.A01);
                Context context = c55254RTk.A00;
                if (navigationTrigger == null) {
                    navigationTrigger2 = NavigationTrigger.A06("messenger_photo_view");
                }
                rwx.A06(context, message, navigationTrigger2, z);
                return;
            }
        }
        RWX rwx2 = (RWX) AbstractC213519w.A0l(c55254RTk.A01);
        Context context2 = c55254RTk.A00;
        MediaResource CTT = mediaMessageItem.CTT();
        if (navigationTrigger == null) {
            navigationTrigger2 = NavigationTrigger.A06("messenger_photo_view");
        }
        rwx2.A05(context2, message, navigationTrigger2, CTT, z);
    }

    public static final void A01(C55254RTk c55254RTk, Message message, NavigationTrigger navigationTrigger, boolean z) {
        RWX rwx = (RWX) AbstractC213519w.A0l(c55254RTk.A01);
        Context context = c55254RTk.A00;
        if (navigationTrigger == null) {
            navigationTrigger = NavigationTrigger.A00(C5S8.A1I, "messenger_photo_view");
        }
        rwx.A06(context, message, navigationTrigger, z);
    }
}
