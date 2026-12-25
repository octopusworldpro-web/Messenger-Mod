package com.facebook.presence.note.notify.opener;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC61793Ar;
import X.AbstractC68313dE;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C123966Fv;
import X.C26P;
import X.C2F8;
import X.C2SB;
import X.C39969KMm;
import X.C404625i;
import X.C49618OnH;
import X.C49619OnI;
import X.C49620OnJ;
import X.C4I3;
import X.C58792yF;
import X.C5VG;
import X.C61841UPu;
import X.C62078Uaw;
import X.C65054Vlt;
import X.C66603a3;
import X.C66848WgX;
import X.C99119hwz;
import X.EnumC178188qO;
import X.EnumC23891Lj;
import X.EnumC399522u;
import X.EnumC95411gcr;
import X.InterfaceC102348j4H;
import X.InterfaceC164068Fv;
import X.PRJ;
import android.content.Context;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.presence.note.notify.opener.NoteNotificationOpener$enqueue$1", f = "NoteNotificationOpener.kt", l = {SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class NoteNotificationOpener$enqueue$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ EnumC178188qO $entryPoint;
    public final /* synthetic */ C58792yF $fetchStartMs;
    public final /* synthetic */ String $noteId;
    public final /* synthetic */ EnumC95411gcr $notificationType;
    public final /* synthetic */ Long $parsedNoteId;
    public final /* synthetic */ long $tapMs;
    public final /* synthetic */ NoteNotificationTapResolver $tapResolver;
    public final /* synthetic */ ViewGroup $uiControllerContentView;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ NoteNotificationOpener this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NoteNotificationOpener$enqueue$1(Context context, ViewGroup viewGroup, EnumC178188qO enumC178188qO, EnumC95411gcr enumC95411gcr, NoteNotificationOpener noteNotificationOpener, NoteNotificationTapResolver noteNotificationTapResolver, Long l, String str, C4I3 c4i3, C58792yF c58792yF, long j) {
        super(2, c4i3);
        this.this$0 = noteNotificationOpener;
        this.$tapResolver = noteNotificationTapResolver;
        this.$parsedNoteId = l;
        this.$fetchStartMs = c58792yF;
        this.$noteId = str;
        this.$notificationType = enumC95411gcr;
        this.$entryPoint = enumC178188qO;
        this.$context = context;
        this.$uiControllerContentView = viewGroup;
        this.$tapMs = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        NoteNotificationOpener noteNotificationOpener = this.this$0;
        NoteNotificationTapResolver noteNotificationTapResolver = this.$tapResolver;
        Long l = this.$parsedNoteId;
        C58792yF c58792yF = this.$fetchStartMs;
        String str = this.$noteId;
        EnumC95411gcr enumC95411gcr = this.$notificationType;
        return new NoteNotificationOpener$enqueue$1(this.$context, this.$uiControllerContentView, this.$entryPoint, enumC95411gcr, noteNotificationOpener, noteNotificationTapResolver, l, str, c4i3, c58792yF, this.$tapMs);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((NoteNotificationOpener$enqueue$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00fd, code lost:
    
        if (r5.A0W != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x011a, code lost:
    
        if (r0 == r8) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x016d, code lost:
    
        if (r5.A0W != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0182, code lost:
    
        if (r1 == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0187, code lost:
    
        if (r1 != false) goto L70;
     */
    /* JADX WARN: Finally extract failed */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long BkM;
        NoteNotificationOpener noteNotificationOpener;
        Context context;
        ViewGroup viewGroup;
        Integer num;
        Boolean bool;
        Integer num2;
        String str;
        Object A04;
        boolean z;
        NoteWithUserInfo noteWithUserInfo;
        Note note;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                AbstractC213619x.A1O(this.this$0.A0B);
                BkM = ((long) ((MobileConfigUnsafeContext) AbstractC213519w.A0S(this.this$0.A07)).BkM(37162307607986667L)) * 1000;
                NoteNotificationTapResolver noteNotificationTapResolver = this.$tapResolver;
                long longValue = this.$parsedNoteId.longValue();
                this.J$0 = BkM;
                this.label = 1;
                obj2 = noteNotificationTapResolver.A00(this, longValue, BkM);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                BkM = this.J$0;
                AnonymousClass054.A01(obj2);
            }
            PRJ prj = (PRJ) obj2;
            NoteNotificationOpener noteNotificationOpener2 = this.this$0;
            noteNotificationOpener2.A05 = false;
            C66848WgX c66848WgX = noteNotificationOpener2.A03;
            if (c66848WgX != null) {
                c66848WgX.A07(3);
            }
            noteNotificationOpener2.A03 = null;
            Number number = (Number) this.$fetchStartMs.element;
            C61841UPu c61841UPu = number != null ? new C61841UPu(this.$tapMs, number.longValue(), C62078Uaw.A00(NoteNotificationOpener.A01(this.this$0)).currentMonotonicTimestamp()) : null;
            if (prj instanceof C49618OnH) {
                ((C123966Fv) this.this$0.A0D.DrS()).A07(this.this$0.A07, "Fetched pending Note ID");
                NoteNotificationOpener noteNotificationOpener3 = this.this$0;
                Note note2 = ((C49618OnH) prj).A00;
                EnumC95411gcr enumC95411gcr = this.$notificationType;
                EnumC178188qO enumC178188qO = this.$entryPoint;
                Context context2 = this.$context;
                ViewGroup viewGroup2 = this.$uiControllerContentView;
                this.L$0 = null;
                this.L$1 = null;
                this.J$0 = BkM;
                this.label = 2;
                C66603a3 c66603a3 = noteNotificationOpener3.A02;
                C26P A00 = NoteNotificationOpener.A00(noteNotificationOpener3);
                FbUserSession fbUserSession = noteNotificationOpener3.A07;
                if (c66603a3 != null) {
                    long j = note2.A05;
                    C404625i c404625i = c66603a3.A02;
                    List list = c66603a3.A03;
                    List list2 = c66603a3.A04;
                    C65054Vlt.A17(list, 2);
                    C65054Vlt.A0w(list2);
                    if (c404625i == null || (noteWithUserInfo = c404625i.A02) == null || (note = noteWithUserInfo.A00) == null || note.A05 != j) {
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                Note A08 = ((C5VG) it.next()).A08();
                                if (A08 != null && A08.A05 == j) {
                                    break;
                                }
                            }
                        }
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator it2 = list2.iterator();
                            while (it2.hasNext()) {
                                Note note3 = ((C2SB) it2.next()).A04;
                                if (note3 == null || note3.A05 != j) {
                                }
                            }
                        }
                        z = false;
                        bool = Boolean.valueOf(z);
                    }
                    z = true;
                    bool = Boolean.valueOf(z);
                } else {
                    bool = null;
                }
                C65054Vlt.A17(fbUserSession, 1);
                C65054Vlt.A17(note2, 2);
                boolean z2 = note2.A0Z;
                boolean z3 = z2;
                if (AbstractC68313dE.A00(fbUserSession, note2, A00, z3)) {
                    num2 = C0PC.A00;
                } else {
                    boolean z4 = z2;
                    boolean A0U = A00.A0U(fbUserSession, z4);
                    if (!AbstractC213719y.A1X(bool, true)) {
                        if (AbstractC213719y.A1X(bool, false)) {
                        }
                        if (String.valueOf(note2.A06).equals(((FbUserSessionImpl) fbUserSession).A00)) {
                            num2 = C0PC.A0N;
                        }
                        num2 = C0PC.A0C;
                    }
                    num2 = C0PC.A01;
                }
                if (num2 == C0PC.A00) {
                    A04 = NoteNotificationOpener.A03(context2, viewGroup2, enumC178188qO, enumC95411gcr, note2, noteNotificationOpener3, c61841UPu, this);
                } else {
                    noteNotificationOpener3.A00 = note2.A05;
                    noteNotificationOpener3.A01 = enumC95411gcr;
                    if (num2 == C0PC.A01) {
                        if (c66603a3 != null) {
                            noteNotificationOpener3.A09(c66603a3.A00, c66603a3.A01, c66603a3.A02, c66603a3.A03, c66603a3.A04);
                            A04 = Unit.INSTANCE;
                            if (A04 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else if (c66603a3 != null) {
                        str = "tray snapshot lacks the note";
                        noteNotificationOpener3.A00 = 0L;
                        A04 = NoteNotificationOpener.A04(context2, viewGroup2, enumC178188qO, enumC95411gcr, note2, noteNotificationOpener3, str, this, AnonymousClass001.A1U(num2, C0PC.A0N));
                    }
                    str = "tray unavailable";
                    noteNotificationOpener3.A00 = 0L;
                    A04 = NoteNotificationOpener.A04(context2, viewGroup2, enumC178188qO, enumC95411gcr, note2, noteNotificationOpener3, str, this, AnonymousClass001.A1U(num2, C0PC.A0N));
                }
            } else if (prj instanceof C49619OnI) {
                ((C123966Fv) this.this$0.A0D.DrS()).A07(this.this$0.A07, "Fetched pending Prompt Response ID");
                NoteNotificationOpener noteNotificationOpener4 = this.this$0;
                NotePromptResponse notePromptResponse = ((C49619OnI) prj).A00;
                EnumC95411gcr enumC95411gcr2 = this.$notificationType;
                EnumC178188qO enumC178188qO2 = this.$entryPoint;
                InterfaceC164068Fv A002 = C2F8.A00(this.$uiControllerContentView);
                if (A002.EYy()) {
                    C39969KMm.A01(A002, notePromptResponse, new NoteViewerDataModel(null, enumC178188qO2, enumC95411gcr2, NavigationTrigger.A06("NoteNotificationOpener"), EnumC399522u.A0V, 0, false), C65054Vlt.areEqual(notePromptResponse.A02.A06.A18, ((FbUserSessionImpl) noteNotificationOpener4.A07).A00));
                }
            } else if (C65054Vlt.areEqual(prj, C49620OnJ.A00)) {
                NoteNotificationOpener noteNotificationOpener5 = this.this$0;
                if (c61841UPu != null && NoteNotificationOpener.A00(noteNotificationOpener5).A0E(noteNotificationOpener5.A07)) {
                    NoteNotificationOpener.A01(noteNotificationOpener5).A0B(c61841UPu, "fetch_by_id_unavailable");
                }
                noteNotificationOpener = this.this$0;
                context = this.$context;
                viewGroup = this.$uiControllerContentView;
                if (NoteNotificationOpener.A00(noteNotificationOpener).A0E(this.this$0.A07)) {
                    num = C0PC.A01;
                    NoteNotificationOpener.A05(context, viewGroup, noteNotificationOpener, num);
                }
                num = C0PC.A00;
                NoteNotificationOpener.A05(context, viewGroup, noteNotificationOpener, num);
            } else {
                if (!C65054Vlt.areEqual(prj, C99119hwz.A00)) {
                    throw AbstractC213519w.A1A();
                }
                NoteNotificationOpener.A07(this.this$0, "note_notification_load_failed", C0PJ.A0Z("The by-id fetch failed or timed out after ", BkM, " ms"), null);
                ((C123966Fv) this.this$0.A0D.DrS()).A07(this.this$0.A07, "Note fetch failed or timed out");
                NoteNotificationOpener noteNotificationOpener6 = this.this$0;
                if (c61841UPu != null && NoteNotificationOpener.A00(noteNotificationOpener6).A0E(noteNotificationOpener6.A07)) {
                    NoteNotificationOpener.A01(noteNotificationOpener6).A0B(c61841UPu, "fetch_by_id_load_failed");
                }
                noteNotificationOpener = this.this$0;
                context = this.$context;
                viewGroup = this.$uiControllerContentView;
                if (NoteNotificationOpener.A00(noteNotificationOpener).A0E(this.this$0.A07)) {
                    num = C0PC.A0C;
                    NoteNotificationOpener.A05(context, viewGroup, noteNotificationOpener, num);
                }
                num = C0PC.A00;
                NoteNotificationOpener.A05(context, viewGroup, noteNotificationOpener, num);
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            NoteNotificationOpener noteNotificationOpener7 = this.this$0;
            noteNotificationOpener7.A05 = false;
            C66848WgX c66848WgX2 = noteNotificationOpener7.A03;
            if (c66848WgX2 != null) {
                c66848WgX2.A07(3);
            }
            noteNotificationOpener7.A03 = null;
            throw th;
        }
    }
}
