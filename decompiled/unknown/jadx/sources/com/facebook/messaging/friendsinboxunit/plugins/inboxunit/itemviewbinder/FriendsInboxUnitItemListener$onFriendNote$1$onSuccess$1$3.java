package com.facebook.messaging.friendsinboxunit.plugins.inboxunit.itemviewbinder;

import X.AbstractC119315wd;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AbstractC72803lw;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C13X;
import X.C15700sj;
import X.C20490A5u;
import X.C4I3;
import X.C52002lD;
import X.C5NA;
import X.C5S8;
import X.C5VG;
import X.C65054Vlt;
import X.EnumC178188qO;
import X.EnumC23891Lj;
import X.EnumC399522u;
import X.EnumC95411gcr;
import X.InterfaceC102348j4H;
import X.KDA;
import X.KHG;
import X.MVS;
import X.RunnableC44200MUh;
import android.content.Context;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.friendsinboxunit.plugins.inboxunit.itemviewbinder.FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3", f = "FriendsInboxUnitItemListener.kt", l = {587}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $hasActiveStory;
    public final /* synthetic */ C5VG $item;
    public final /* synthetic */ MsgrNoteEntryPoint $msgrNoteEntryPoint;
    public final /* synthetic */ Note $note;
    public final /* synthetic */ C13X $notesLogger;
    public final /* synthetic */ EnumC95411gcr $notificationType;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ boolean $traceNoteLaunch;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ C52002lD this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3(EnumC95411gcr enumC95411gcr, MsgrNoteEntryPoint msgrNoteEntryPoint, C52002lD c52002lD, ThreadKey threadKey, C5VG c5vg, Note note, C13X c13x, C4I3 c4i3, boolean z, boolean z2) {
        super(2, c4i3);
        this.$traceNoteLaunch = z;
        this.this$0 = c52002lD;
        this.$note = note;
        this.$msgrNoteEntryPoint = msgrNoteEntryPoint;
        this.$notificationType = enumC95411gcr;
        this.$item = c5vg;
        this.$hasActiveStory = z2;
        this.$threadKey = threadKey;
        this.$notesLogger = c13x;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z = this.$traceNoteLaunch;
        C52002lD c52002lD = this.this$0;
        Note note = this.$note;
        MsgrNoteEntryPoint msgrNoteEntryPoint = this.$msgrNoteEntryPoint;
        return new FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3(this.$notificationType, msgrNoteEntryPoint, c52002lD, this.$threadKey, this.$item, note, this.$notesLogger, c4i3, z, this.$hasActiveStory);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C52002lD c52002lD;
        Object obj2;
        String str;
        Object obj3 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            if (this.$traceNoteLaunch) {
                C15700sj.A0F("FriendsInboxUnitItemListener", "NotesConsumptionLaunchTrace stage=chained_fetch_start");
            }
            NotesRepository notesRepository = (NotesRepository) AbstractC21971Cx.A07(this.this$0.A03, 1, 131077);
            c52002lD = this.this$0;
            Context context = c52002lD.A00;
            this.L$0 = null;
            this.L$1 = c52002lD;
            this.label = 1;
            obj3 = notesRepository.AwO(context, this);
            if (obj3 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            c52002lD = (C52002lD) this.L$1;
            AnonymousClass054.A01(obj);
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj4 : (List) obj3) {
            NoteWithUserInfo noteWithUserInfo = (NoteWithUserInfo) obj4;
            if (!KDA.A1a(c52002lD.A03, noteWithUserInfo.A01.A18) && AbstractC119315wd.A00(noteWithUserInfo.A00)) {
                A11.add(obj4);
            }
        }
        ImmutableList immutableList = c52002lD.A0L.A03;
        ArrayList A112 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((C5VG) next).A08() != null) {
                A112.add(next);
            }
        }
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it2 = A112.iterator();
        while (it2.hasNext()) {
            User A09 = ((C5VG) it2.next()).A09();
            if (A09 != null && (str = A09.A18) != null) {
                A113.add(str);
            }
        }
        List A1G = AbstractC65056Vlv.A1G(A11, new MVS(A113, 0));
        if (this.$traceNoteLaunch) {
            C15700sj.A0F("FriendsInboxUnitItemListener", C0PJ.A0V("NotesConsumptionLaunchTrace stage=chained_fetch_complete count=", A1G.size()));
        }
        if (!A1G.isEmpty()) {
            Note note = this.$note;
            Iterator it3 = A1G.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it3.next();
                if (String.valueOf(((NoteWithUserInfo) obj2).A00.A05).equals(String.valueOf(note.A05))) {
                    break;
                }
            }
            NoteWithUserInfo noteWithUserInfo2 = (NoteWithUserInfo) obj2;
            if (noteWithUserInfo2 != null || (noteWithUserInfo2 = (NoteWithUserInfo) AbstractC65056Vlv.A0k(A1G)) != null) {
                if (this.$traceNoteLaunch) {
                    long j = this.$note.A05;
                    long j2 = noteWithUserInfo2.A00.A05;
                    String str2 = noteWithUserInfo2.A01.A18;
                    StringBuilder A12 = C5NA.A12("NotesConsumptionLaunchTrace stage=chained_selected requested=", j);
                    A12.append(" selected=");
                    A12.append(j2);
                    C15700sj.A0F("FriendsInboxUnitItemListener", AbstractC213719y.A0s(" user=", str2, A12));
                }
                EnumC178188qO A00 = C52002lD.A00(this.$msgrNoteEntryPoint);
                EnumC95411gcr enumC95411gcr = this.$notificationType;
                EnumC399522u Dhk = this.$item.A0A.Dhk();
                C65054Vlt.A0r(Dhk);
                C5VG c5vg = this.$item;
                KHG A03 = KHG.A03(this.$threadKey, noteWithUserInfo2.A00, new NoteViewerDataModel(null, A00, enumC95411gcr, C20490A5u.A00(c5vg, C5S8.A2E, AbstractC72803lw.A00(c5vg)), Dhk, this.$item.CO3().A02, this.$hasActiveStory), noteWithUserInfo2.A01, A1G, false);
                C52002lD.A01(this.this$0).A05(new RunnableC44200MUh(this.this$0, this.$item, A03, this.$notesLogger, this.$traceNoteLaunch));
            }
        }
        return Unit.INSTANCE;
    }
}
