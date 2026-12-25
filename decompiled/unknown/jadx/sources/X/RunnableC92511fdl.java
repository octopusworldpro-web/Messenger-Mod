package X;

import com.facebook.rtc.chatd.ChatDHandlerPluginPostmailbox;
import com.facebook.wamsys.wcp.MultiwayNotificationResult;

/* renamed from: X.fdl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC92511fdl implements Runnable {
    public static final String __redex_internal_original_name = "ChatDHandlerPluginPostmailbox$ChatDHandlerPluginPostMailboxImpl_MEMHandleInMultiwaySessionedNotification$1";
    public final /* synthetic */ ChatDHandlerPluginPostmailbox A00;
    public final /* synthetic */ MultiwayNotificationResult A01;

    public RunnableC92511fdl(ChatDHandlerPluginPostmailbox chatDHandlerPluginPostmailbox, MultiwayNotificationResult multiwayNotificationResult) {
        this.A00 = chatDHandlerPluginPostmailbox;
        this.A01 = multiwayNotificationResult;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ChatDHandlerPluginPostmailbox chatDHandlerPluginPostmailbox = this.A00;
        chatDHandlerPluginPostmailbox.internalHandleNotification(chatDHandlerPluginPostmailbox.pluginContext, this.A01, AbstractC99188hyH.METHOD_TYPE_ASYNC);
    }
}
