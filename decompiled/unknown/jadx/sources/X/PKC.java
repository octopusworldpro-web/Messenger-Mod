package X;

import com.facebook.presence.note.notify.opener.NoteNotificationOpener;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final /* synthetic */ class PKC extends C92372fb2 implements InterfaceC102348j4H {
    public PKC(Object obj) {
        super(2, obj, NoteNotificationOpener.class, AnonymousClass000.A00(1164), "reportFetchThrew(Lcom/facebook/presence/note/notify/opener/NoteNotificationTapResolver$FetchKind;Ljava/lang/Exception;)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        EnumC95014gVd enumC95014gVd = (EnumC95014gVd) obj;
        Throwable th = (Throwable) obj2;
        boolean A1N = AbstractC213719y.A1N(0, enumC95014gVd, th);
        NoteNotificationOpener noteNotificationOpener = (NoteNotificationOpener) this.receiver;
        int ordinal = enumC95014gVd.ordinal();
        if (ordinal == 0) {
            str = "status_notification_fetch_threw";
        } else {
            if (ordinal != A1N) {
                throw AbstractC213519w.A1A();
            }
            str = "note_prompt_notification_fetch_threw";
        }
        NoteNotificationOpener.A07(noteNotificationOpener, str, "The by-id fetch threw; the notification tap resolves to a load failure", th);
        return Unit.INSTANCE;
    }
}
