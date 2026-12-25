package com.facebook.messenger.plugins.msysopenmessagingattachmentdeletionplugin;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.C13Y;
import X.C57742wP;
import X.C57942wk;
import X.C65054Vlt;
import X.InterfaceC102356j4P;
import X.InterfaceC57531Sa6;
import X.d20;
import android.net.Uri;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.msys.mci.AccountSession;
import java.util.Map;

/* loaded from: classes11.dex */
public final class MsysOpenMessagingAttachmentDeletionPluginPostmailbox extends Postmailbox {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(MsysOpenMessagingAttachmentDeletionPluginPostmailbox.class, "audioCache", "getAudioCache()Lcom/facebook/messaging/audio/cache/AudioCache;", 0), new C57942wk(MsysOpenMessagingAttachmentDeletionPluginPostmailbox.class, "imagePipeline", "getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;", 0)};
    public static final String ATTACHMENT_TYPE = "attachment_type";
    public static final String PLAYABLE_URL = "playable_url";
    public static final String PREVIEW_URL = "preview_url";
    public final C13Y audioCache$delegate;
    public final C13Y imagePipeline$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsysOpenMessagingAttachmentDeletionPluginPostmailbox(AccountSession accountSession, MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(accountSession, messengerSessionedMCPContext);
        C65054Vlt.A13(accountSession);
        C65054Vlt.A14(messengerSessionedMCPContext);
        this.audioCache$delegate = C57742wP.A02(229490);
        this.imagePipeline$delegate = C57742wP.A02(18198);
    }

    private final d20 getAudioCache() {
        return (d20) AbstractC213519w.A0l(this.audioCache$delegate);
    }

    private final InterfaceC57531Sa6 getImagePipeline() {
        return (InterfaceC57531Sa6) AbstractC213519w.A0l(this.imagePipeline$delegate);
    }

    private final void removeFromCache(Object obj, int i) {
        if (obj instanceof String) {
            Uri A04 = AbstractC003101y.A04((String) obj);
            if (i == 2) {
                getImagePipeline().AuO(A04);
            } else if (i == 5) {
                getAudioCache().A00(A04, this.mAppContext.fbUserSession);
            }
        }
    }

    @Override // com.facebook.messenger.plugins.msysopenmessagingattachmentdeletionplugin.Postmailbox
    public void MsysOpenMessagingAttachmentCleanupExtensionsImpl_MsysOpenMessagingAttachmentCleanupProxyDeleteAttachment(Map map) {
        C65054Vlt.A13(map);
        Object obj = map.get(ATTACHMENT_TYPE);
        if (obj instanceof Integer) {
            Number number = (Number) obj;
            removeFromCache(map.get(PLAYABLE_URL), number.intValue());
            removeFromCache(map.get(PREVIEW_URL), number.intValue());
        }
    }
}
