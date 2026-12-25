package X;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.Rlt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55936Rlt implements InterfaceC91730fQM {
    public final /* synthetic */ Fragment A00;
    public final /* synthetic */ S09 A01;
    public final /* synthetic */ C1417576e A02;

    public C55936Rlt(Fragment fragment, S09 s09, C1417576e c1417576e) {
        this.A00 = fragment;
        this.A02 = c1417576e;
        this.A01 = s09;
    }

    private final void A00(Message message, MediaResource mediaResource, String str, List list) {
        Intent A08 = C4NB.A08();
        if (message != null) {
            A08.putExtra("message", message);
        }
        if (list != null) {
            A08.putParcelableArrayListExtra("extra_media_items", AnonymousClass001.A13(list));
        }
        A08.putExtra(C5N8.A00(98), str);
        if (mediaResource != null) {
            A08.putExtra(AbstractC166098Op.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), mediaResource);
        }
        C189219Uz.A03(this.A02, ActivityResultEvent.A00(A08, 7376, -1));
        MontageComposerFragment montageComposerFragment = (MontageComposerFragment) this.A00;
        montageComposerFragment.A06 = null;
        montageComposerFragment.A1Z();
    }

    @Override // X.InterfaceC91730fQM
    public void F6n() {
        ((MontageComposerFragment) this.A00).A06 = null;
    }

    @Override // X.InterfaceC91730fQM
    public void FNo(Bundle bundle, Message message, NavigationTrigger navigationTrigger) {
        C65054Vlt.A13(message);
        A00(message, null, AnonymousClass000.A00(524), null);
    }

    @Override // X.InterfaceC91730fQM
    public void FOP(List list) {
        C65054Vlt.A13(list);
        A00(null, null, C5N8.A00(23), list);
    }

    @Override // X.InterfaceC91730fQM
    public void FOQ(List list) {
        C65054Vlt.A13(list);
        A00(null, null, AnonymousClass000.A00(524), list);
    }

    @Override // X.InterfaceC91730fQM
    public void FbL(Bundle bundle, Message message, MediaResource mediaResource) {
        C65054Vlt.A14(message);
        A00(message, mediaResource, C5N8.A00(23), null);
    }

    @Override // X.InterfaceC91730fQM
    public /* synthetic */ boolean FgR() {
        return false;
    }

    @Override // X.InterfaceC91730fQM
    public void Fgm(Sticker sticker) {
    }
}
