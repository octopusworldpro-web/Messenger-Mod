package X;

import com.facebook.messaging.chatheads.service.ChatHeadService;

/* renamed from: X.JXf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37973JXf implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadService$ensureChatHeadWindowManagerDestroyed$1$3";
    public final /* synthetic */ int A00;
    public final /* synthetic */ ChatHeadService A01;

    public RunnableC37973JXf(ChatHeadService chatHeadService, int i) {
        this.A01 = chatHeadService;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC15540sS A01 = ChatHeadService.A06(this.A01).A01("chat_heads_restore_history");
        int i = this.A00;
        C65054Vlt.A17(A01, 0);
        if (A01.getInt("last_restore_pid", 0) == i) {
            C010605u Aqa = A01.Aqa();
            Aqa.A08("last_restore_pid");
            Aqa.A0E();
        }
    }
}
