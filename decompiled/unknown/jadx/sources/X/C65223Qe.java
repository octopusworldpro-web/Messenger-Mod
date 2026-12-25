package X;

import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.presence.api.model.NotePrompt;

/* renamed from: X.3Qe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65223Qe extends AbstractC63073Gp {
    public RankingLoggingItem A00;
    public NotePrompt A01;

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0f;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "NOTE_PROMPT_ITEM";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        return (c4kq instanceof C65223Qe) && this.A01.A03 == ((C65223Qe) c4kq).A01.A03;
    }
}
