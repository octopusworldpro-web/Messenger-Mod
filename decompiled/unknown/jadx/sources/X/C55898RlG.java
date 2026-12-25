package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowConfigModel;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.InsertAttachmentPreviewEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SendRemoteMediaEvent;
import com.facebook.xapp.messaging.composer.messagereply.event.SetMessageReplySummaryEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMultimap;
import redex.C$StoreFenceHelper;

/* renamed from: X.RlG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55898RlG implements InterfaceC57521SZs {
    public final /* synthetic */ View A00;
    public final /* synthetic */ C9MU A01;
    public final /* synthetic */ InterfaceC57532Sa7 A02;

    public C55898RlG(View view, C9MU c9mu, InterfaceC57532Sa7 interfaceC57532Sa7) {
        this.A00 = view;
        this.A01 = c9mu;
        this.A02 = interfaceC57532Sa7;
    }

    @Override // X.InterfaceC57521SZs
    public ThreadKey CsY() {
        return this.A01.A0D;
    }

    @Override // X.InterfaceC57521SZs
    public void F69() {
        C2LV.A05(this.A00, 500L);
    }

    @Override // X.InterfaceC57521SZs
    public boolean FD3(MediaResource mediaResource) {
        ThreadKey threadKey;
        C65054Vlt.A17(mediaResource, 0);
        C9MU c9mu = this.A01;
        if (!c9mu.A0E.A18() || (threadKey = c9mu.A0D) == null) {
            return false;
        }
        Context context = c9mu.A02;
        C0A3 A0m = AbstractC23097Baf.A0m();
        RJU rju = (RJU) AbstractC57802wV.A02(164155);
        C0BJ A06 = A0m.A06();
        C65054Vlt.A17(rju, 0);
        ImmutableList of = ImmutableList.of((Object) threadKey);
        BroadcastFlowConfigModel broadcastFlowConfigModel = new BroadcastFlowConfigModel();
        broadcastFlowConfigModel.A00 = of;
        broadcastFlowConfigModel.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Intent A00 = rju.A00(context);
        A00.putExtra("media_resource", mediaResource);
        A00.putExtra("trigger2", NavigationTrigger.A06("messenger_media_viewer"));
        A00.putExtra("extra_config_model", broadcastFlowConfigModel);
        A06.A0A(context, A00);
        return true;
    }

    @Override // X.InterfaceC57521SZs
    public void FMI(String str) {
    }

    @Override // X.InterfaceC57521SZs
    public void FMJ() {
    }

    @Override // X.InterfaceC57521SZs
    public void FNC() {
    }

    @Override // X.InterfaceC57521SZs
    public /* synthetic */ void FQi() {
    }

    @Override // X.InterfaceC57521SZs
    public /* synthetic */ void FX4(ImmutableMultimap immutableMultimap, String str) {
    }

    @Override // X.InterfaceC57521SZs
    public void FbM(Message message, MediaResource mediaResource) {
        this.A01.A0G.AtP(new InsertAttachmentPreviewEvent(mediaResource, message.A1L));
    }

    @Override // X.InterfaceC57521SZs
    public void FdO(C97C c97c, MediaResource mediaResource) {
        this.A01.A0G.AtP(new SendRemoteMediaEvent(mediaResource));
    }

    @Override // X.InterfaceC57521SZs
    public void FdV(MediaResource mediaResource) {
        C9MU c9mu = this.A01;
        if (!c9mu.A0E.A18() || c9mu.A0D == null) {
            return;
        }
        new Thread(new RunnableC56998SCw(c9mu, mediaResource)).start();
    }

    @Override // X.InterfaceC57521SZs
    public void Fel() {
        C9MU c9mu = this.A01;
        C20895APc c20895APc = (C20895APc) AbstractC21971Cx.A05(c9mu.A03, 66803);
        InterfaceC57532Sa7 interfaceC57532Sa7 = this.A02;
        c20895APc.A05 = interfaceC57532Sa7.getId();
        c9mu.A0G.AtP(SetMessageReplySummaryEvent.A01(HeterogeneousMap.A02(), interfaceC57532Sa7));
    }
}
