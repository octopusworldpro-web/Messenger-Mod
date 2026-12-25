package com.facebook.presence.note.notify.opener;

import X.AbstractC45142MnM;
import X.C0PC;
import X.C48412eV;
import X.C4JG;
import android.content.Context;
import android.view.ViewGroup;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes2.dex */
public final class NoteNotificationOpener$enqueue$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ Context $context$inlined;
    public final /* synthetic */ ViewGroup $uiControllerContentView$inlined;
    public final /* synthetic */ NoteNotificationOpener this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NoteNotificationOpener$enqueue$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, NoteNotificationOpener noteNotificationOpener, Context context, ViewGroup viewGroup) {
        super(c48412eV);
        this.this$0 = noteNotificationOpener;
        this.$context$inlined = context;
        this.$uiControllerContentView$inlined = viewGroup;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        NoteNotificationOpener.A07(this.this$0, "status_notification_tap_routing_threw", "Opening a resolved notification threw; the tap shows the unavailable UI", th);
        NoteNotificationOpener noteNotificationOpener = this.this$0;
        NoteNotificationOpener.A05(this.$context$inlined, this.$uiControllerContentView$inlined, noteNotificationOpener, !NoteNotificationOpener.A00(noteNotificationOpener).A0E(this.this$0.A07) ? C0PC.A00 : C0PC.A0C);
    }
}
