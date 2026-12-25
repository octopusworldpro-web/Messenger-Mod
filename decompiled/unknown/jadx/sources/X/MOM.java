package X;

import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class MOM implements InterfaceC80676c83 {
    public final /* synthetic */ EnumC95411gcr A00;
    public final /* synthetic */ MsgrNoteEntryPoint A01;
    public final /* synthetic */ C52002lD A02;
    public final /* synthetic */ C5VG A03;
    public final /* synthetic */ C13X A04;
    public final /* synthetic */ boolean A05;

    public MOM(EnumC95411gcr enumC95411gcr, MsgrNoteEntryPoint msgrNoteEntryPoint, C52002lD c52002lD, C5VG c5vg, C13X c13x, boolean z) {
        this.A05 = z;
        this.A03 = c5vg;
        this.A02 = c52002lD;
        this.A04 = c13x;
        this.A01 = msgrNoteEntryPoint;
        this.A00 = enumC95411gcr;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        if (this.A05) {
            C15700sj.A0F("FriendsInboxUnitItemListener", C0PJ.A0c("NotesConsumptionLaunchTrace stage=thread_key_failure type=", AnonymousClass001.A0e(th)));
        }
        C15700sj.A0O("FriendsInboxUnitItemListener", th, "Failed to fetch the thread key.");
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        ThreadKey threadKey = (ThreadKey) obj;
        boolean z = this.A05;
        if (z) {
            C15700sj.A0F("FriendsInboxUnitItemListener", C0PJ.A1Y("NotesConsumptionLaunchTrace stage=thread_key_complete present=", AnonymousClass002.A10(threadKey)));
        }
        if (threadKey != null) {
            C5VG c5vg = this.A03;
            Note A08 = c5vg.A08();
            User A09 = c5vg.A09();
            if (z) {
                C15700sj.A0F("FriendsInboxUnitItemListener", AbstractC213719y.A0s(" user=", A09 != null ? A09.A18 : null, AnonymousClass001.A0v(A08 != null ? Long.valueOf(A08.A05) : null, "NotesConsumptionLaunchTrace stage=guard_check note=")));
            }
            C52002lD c52002lD = this.A02;
            C52002lD.A0H(c52002lD);
            if (C404525h.A05(c52002lD.A03) && A08 != null && A09 != null) {
                if (z) {
                    C15700sj.A0F("FriendsInboxUnitItemListener", "NotesConsumptionLaunchTrace stage=guard_accepted");
                }
                C52002lD.A01(c52002lD).A05(new MVI(this.A00, this.A01, c52002lD, threadKey, c5vg, A08, this.A04, A09, z));
            }
            if (z) {
                C15700sj.A0F("FriendsInboxUnitItemListener", "NotesConsumptionLaunchTrace stage=guard_check_finished");
            }
        }
    }
}
