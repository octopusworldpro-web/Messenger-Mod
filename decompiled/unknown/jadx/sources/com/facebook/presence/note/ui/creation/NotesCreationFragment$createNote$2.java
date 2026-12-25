package com.facebook.presence.note.ui.creation;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AbstractC92360fap;
import X.AbstractC95505geT;
import X.AnonymousClass054;
import X.C0PS;
import X.C100731iXC;
import X.C1EJ;
import X.C1EV;
import X.C1F5;
import X.C1FN;
import X.C45270MpT;
import X.C4I3;
import X.C50601PDo;
import X.C5N9;
import X.C65054Vlt;
import X.C89674dj;
import X.C8Oi;
import X.C90114ee;
import X.C94452gD7;
import X.C94453gD8;
import X.C97332hEN;
import X.C99055hvq;
import X.C99121hx3;
import X.C99122hx4;
import X.EnumC23891Lj;
import X.InterfaceC101067if6;
import X.InterfaceC102348j4H;
import X.KD9;
import X.MXQ;
import android.content.Context;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.presence.api.model.GIFMetadata;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.mentions.NotesMentionsController;
import com.facebook.presence.note.mentions.NotesMentionsController$sendMentionMessagesToThread$1;
import com.facebook.presence.note.presentation.models.NotePresentation;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.presence.note.ui.creation.NotesCreationFragment$createNote$2", f = "NotesCreationFragment.kt", l = {3518, 3520, 3543, 3554}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class NotesCreationFragment$createNote$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ NotesAudienceControlType $audienceControlType;
    public final /* synthetic */ String $carriedAudienceId;
    public final /* synthetic */ List $mentions;
    public final /* synthetic */ C97332hEN $noteMutatorModel;
    public final /* synthetic */ String $noteTextForMentionMessage;
    public final /* synthetic */ NoteTypeEnum $noteType;
    public final /* synthetic */ String $pickedListAtTap;
    public final /* synthetic */ List $pickedListMembersAtTap;
    public final /* synthetic */ C8Oi $restoreAtTap;
    public final /* synthetic */ String $sessionId;
    public int I$0;
    public int I$1;
    public int I$2;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ NotesCreationFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotesCreationFragment$createNote$2(NoteTypeEnum noteTypeEnum, C97332hEN c97332hEN, NotesAudienceControlType notesAudienceControlType, NotesCreationFragment notesCreationFragment, String str, String str2, String str3, String str4, List list, List list2, C4I3 c4i3, C8Oi c8Oi) {
        super(2, c4i3);
        this.this$0 = notesCreationFragment;
        this.$pickedListAtTap = str;
        this.$restoreAtTap = c8Oi;
        this.$carriedAudienceId = str2;
        this.$noteMutatorModel = c97332hEN;
        this.$pickedListMembersAtTap = list;
        this.$sessionId = str3;
        this.$audienceControlType = notesAudienceControlType;
        this.$noteType = noteTypeEnum;
        this.$mentions = list2;
        this.$noteTextForMentionMessage = str4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        NotesCreationFragment notesCreationFragment = this.this$0;
        String str = this.$pickedListAtTap;
        C8Oi c8Oi = this.$restoreAtTap;
        String str2 = this.$carriedAudienceId;
        C97332hEN c97332hEN = this.$noteMutatorModel;
        List list = this.$pickedListMembersAtTap;
        String str3 = this.$sessionId;
        NotesAudienceControlType notesAudienceControlType = this.$audienceControlType;
        return new NotesCreationFragment$createNote$2(this.$noteType, c97332hEN, notesAudienceControlType, notesCreationFragment, str, str2, str3, this.$noteTextForMentionMessage, list, this.$mentions, c4i3, c8Oi);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((NotesCreationFragment$createNote$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x006a A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object activity;
        int i;
        Object obj2;
        C97332hEN c97332hEN;
        MsgrNoteEntryPoint msgrNoteEntryPoint;
        AbstractC95505geT abstractC95505geT;
        C1F5 A01;
        InterfaceC102348j4H c45270MpT;
        NoteWithUserInfo noteWithUserInfo;
        Note note;
        Object obj3 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj3);
            activity = this.this$0.getActivity();
            if (this.$pickedListAtTap != null) {
                C8Oi c8Oi = this.$restoreAtTap;
                if (c8Oi != null) {
                    this.L$0 = activity;
                    this.label = 1;
                    obj3 = c8Oi.AVZ(this);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    obj3 = null;
                }
            }
            i = 0;
            NotesCreationFragment notesCreationFragment = this.this$0;
            String str = this.$carriedAudienceId;
            this.L$0 = activity;
            this.I$0 = 0;
            this.label = 2;
            obj3 = NotesCreationFragment.A08(notesCreationFragment, str, this);
            if (obj3 == enumC23891Lj) {
                return enumC23891Lj;
            }
            obj2 = (InterfaceC101067if6) obj3;
            if (!(obj2 instanceof C99122hx4)) {
            }
        } else if (i2 == 1) {
            activity = this.L$0;
            AnonymousClass054.A01(obj3);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        throw AbstractC213519w.A0f();
                    }
                    activity = this.L$0;
                    AnonymousClass054.A01(obj3);
                    abstractC95505geT = (AbstractC95505geT) obj3;
                    if (!(abstractC95505geT instanceof C94452gD7)) {
                        C89674dj A0a = AbstractC92360fap.A0a(this.this$0);
                        String str2 = this.$sessionId;
                        MsgrNoteEntryPoint msgrNoteEntryPoint2 = this.this$0.A05;
                        if (msgrNoteEntryPoint2 == null) {
                            C65054Vlt.A1C("entrypoint");
                            throw C0PS.createAndThrow();
                        }
                        Object obj4 = ((C94452gD7) abstractC95505geT).A04;
                        Long A0m = (!(obj4 instanceof NoteWithUserInfo) || (noteWithUserInfo = (NoteWithUserInfo) obj4) == null || (note = noteWithUserInfo.A00) == null) ? null : C5N9.A0m(note.A05);
                        NoteTypeEnum noteTypeEnum = this.$noteType;
                        C65054Vlt.A17(noteTypeEnum, 3);
                        C90114ee.A09(msgrNoteEntryPoint2, noteTypeEnum, C89674dj.A00(A0a), false, null, A0m, str2, 4, 0, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, false);
                        NotesCreationFragment notesCreationFragment2 = this.this$0;
                        NotesMentionsController notesMentionsController = notesCreationFragment2.A0D;
                        if (notesMentionsController == null) {
                            C65054Vlt.A1C("mentionsController");
                            throw C0PS.createAndThrow();
                        }
                        Context context = notesCreationFragment2.A00;
                        if (context == null) {
                            KD9.A12();
                            throw C0PS.createAndThrow();
                        }
                        List list = this.$mentions;
                        String str3 = this.$noteTextForMentionMessage;
                        if (str3 == null) {
                            str3 = "";
                        }
                        NoteTypeEnum noteTypeEnum2 = this.$noteType;
                        long A012 = NotesCreationFragment.A01(notesCreationFragment2);
                        NotesAudienceControlType notesAudienceControlType = this.$audienceControlType;
                        C65054Vlt.A17(list, 1);
                        C65054Vlt.A17(noteTypeEnum2, 3);
                        C65054Vlt.A0y(notesAudienceControlType);
                        C1FN.A07(new NotesMentionsController$sendMentionMessagesToThread$1(context, noteTypeEnum2, notesMentionsController, notesAudienceControlType, str3, list, null, A012), C1EJ.A0A());
                        A01 = C1EV.A01(C1EJ.A07(false));
                        c45270MpT = C100731iXC.A02(this.this$0, null, 34);
                    } else {
                        if (!(abstractC95505geT instanceof C94453gD8)) {
                            throw AbstractC213519w.A1A();
                        }
                        C89674dj.A00(AbstractC92360fap.A0a(this.this$0)).A0F();
                        A01 = C1EV.A01(C1EJ.A07(false));
                        c45270MpT = new C45270MpT(activity, abstractC95505geT, (C4I3) null, 48);
                    }
                    C1FN.A07(c45270MpT, A01);
                    return Unit.INSTANCE;
                }
                i = this.I$0;
                c97332hEN = (C97332hEN) this.L$2;
                activity = this.L$0;
                AnonymousClass054.A01(obj3);
                String str4 = c97332hEN.A0K;
                long j = c97332hEN.A00;
                NoteTypeEnum noteTypeEnum3 = c97332hEN.A02;
                Long l = c97332hEN.A09;
                String str5 = c97332hEN.A0C;
                Boolean bool = c97332hEN.A07;
                String str6 = c97332hEN.A0J;
                String str7 = c97332hEN.A0G;
                String str8 = c97332hEN.A0I;
                String str9 = c97332hEN.A0H;
                Long l2 = c97332hEN.A0B;
                String str10 = c97332hEN.A0D;
                Integer num = c97332hEN.A08;
                boolean z = c97332hEN.A0S;
                List list2 = c97332hEN.A0M;
                GIFMetadata gIFMetadata = c97332hEN.A01;
                Long l3 = c97332hEN.A0A;
                NotePresentation notePresentation = c97332hEN.A03;
                List list3 = c97332hEN.A0L;
                Capabilities capabilities = c97332hEN.A06;
                boolean z2 = c97332hEN.A0R;
                C97332hEN c97332hEN2 = new C97332hEN(gIFMetadata, noteTypeEnum3, notePresentation, c97332hEN.A04, c97332hEN.A05, capabilities, bool, num, l, l2, l3, str4, str5, str6, str7, str8, str9, str10, c97332hEN.A0F, c97332hEN.A0E, list2, list3, c97332hEN.A0P, c97332hEN.A0N, (List) obj3, j, z, z2, c97332hEN.A0Q, c97332hEN.A0T);
                NotesRepository notesRepository = (NotesRepository) this.this$0.A1S.getValue();
                String str11 = this.$sessionId;
                NotesAudienceControlType notesAudienceControlType2 = this.$audienceControlType;
                msgrNoteEntryPoint = this.this$0.A05;
                if (msgrNoteEntryPoint != null) {
                    C65054Vlt.A1C("entrypoint");
                    throw C0PS.createAndThrow();
                }
                this.L$0 = activity;
                this.L$1 = null;
                this.L$2 = null;
                this.I$0 = i;
                this.label = 4;
                obj3 = notesRepository.GQF(msgrNoteEntryPoint, c97332hEN2, notesAudienceControlType2, str11, this);
                if (obj3 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                abstractC95505geT = (AbstractC95505geT) obj3;
                if (!(abstractC95505geT instanceof C94452gD7)) {
                }
                C1FN.A07(c45270MpT, A01);
                return Unit.INSTANCE;
            }
            i = this.I$0;
            activity = this.L$0;
            AnonymousClass054.A01(obj3);
            obj2 = (InterfaceC101067if6) obj3;
            if (!(obj2 instanceof C99122hx4)) {
                C1FN.A07(new MXQ(activity, null, 42), C1EV.A01(C1EJ.A07(false)));
                return Unit.INSTANCE;
            }
            boolean z3 = obj2 instanceof C99121hx3;
            c97332hEN = this.$noteMutatorModel;
            if (z3) {
                List list4 = ((C99121hx3) obj2).A00;
                String str12 = c97332hEN.A0K;
                long j2 = c97332hEN.A00;
                NoteTypeEnum noteTypeEnum4 = c97332hEN.A02;
                Long l4 = c97332hEN.A09;
                String str13 = c97332hEN.A0C;
                Boolean bool2 = c97332hEN.A07;
                String str14 = c97332hEN.A0J;
                String str15 = c97332hEN.A0G;
                String str16 = c97332hEN.A0I;
                String str17 = c97332hEN.A0H;
                Long l5 = c97332hEN.A0B;
                String str18 = c97332hEN.A0D;
                Integer num2 = c97332hEN.A08;
                boolean z4 = c97332hEN.A0S;
                List list5 = c97332hEN.A0M;
                GIFMetadata gIFMetadata2 = c97332hEN.A01;
                Long l6 = c97332hEN.A0A;
                c97332hEN = new C97332hEN(gIFMetadata2, noteTypeEnum4, c97332hEN.A03, c97332hEN.A04, c97332hEN.A05, c97332hEN.A06, bool2, num2, l4, l5, l6, str12, str13, str14, str15, str16, str17, str18, c97332hEN.A0F, c97332hEN.A0E, list5, list4, c97332hEN.A0P, c97332hEN.A0N, c97332hEN.A0O, j2, z4, c97332hEN.A0R, c97332hEN.A0Q, c97332hEN.A0T);
            }
            String str19 = this.$carriedAudienceId;
            List list6 = this.$pickedListMembersAtTap;
            C8Oi c8Oi2 = this.$restoreAtTap;
            C50601PDo c50601PDo = c8Oi2 != null ? new C50601PDo(c8Oi2, null, 27) : null;
            this.L$0 = activity;
            this.L$1 = null;
            this.L$2 = c97332hEN;
            this.I$0 = i;
            this.J$0 = 0L;
            this.I$1 = 0;
            this.I$2 = 0;
            this.label = 3;
            obj3 = NotesCreationAudienceSourceKt.A00(str19, list6, this, c50601PDo);
            if (obj3 == enumC23891Lj) {
                return enumC23891Lj;
            }
            String str42 = c97332hEN.A0K;
            long j3 = c97332hEN.A00;
            NoteTypeEnum noteTypeEnum32 = c97332hEN.A02;
            Long l7 = c97332hEN.A09;
            String str52 = c97332hEN.A0C;
            Boolean bool3 = c97332hEN.A07;
            String str62 = c97332hEN.A0J;
            String str72 = c97332hEN.A0G;
            String str82 = c97332hEN.A0I;
            String str92 = c97332hEN.A0H;
            Long l22 = c97332hEN.A0B;
            String str102 = c97332hEN.A0D;
            Integer num3 = c97332hEN.A08;
            boolean z5 = c97332hEN.A0S;
            List list22 = c97332hEN.A0M;
            GIFMetadata gIFMetadata3 = c97332hEN.A01;
            Long l32 = c97332hEN.A0A;
            NotePresentation notePresentation2 = c97332hEN.A03;
            List list32 = c97332hEN.A0L;
            Capabilities capabilities2 = c97332hEN.A06;
            boolean z22 = c97332hEN.A0R;
            C97332hEN c97332hEN22 = new C97332hEN(gIFMetadata3, noteTypeEnum32, notePresentation2, c97332hEN.A04, c97332hEN.A05, capabilities2, bool3, num3, l7, l22, l32, str42, str52, str62, str72, str82, str92, str102, c97332hEN.A0F, c97332hEN.A0E, list22, list32, c97332hEN.A0P, c97332hEN.A0N, (List) obj3, j3, z5, z22, c97332hEN.A0Q, c97332hEN.A0T);
            NotesRepository notesRepository2 = (NotesRepository) this.this$0.A1S.getValue();
            String str112 = this.$sessionId;
            NotesAudienceControlType notesAudienceControlType22 = this.$audienceControlType;
            msgrNoteEntryPoint = this.this$0.A05;
            if (msgrNoteEntryPoint != null) {
            }
        }
        if (obj3 instanceof C99055hvq) {
            i = 1;
            obj2 = C99122hx4.A00;
            if (!(obj2 instanceof C99122hx4)) {
            }
        }
        i = 0;
        NotesCreationFragment notesCreationFragment3 = this.this$0;
        String str20 = this.$carriedAudienceId;
        this.L$0 = activity;
        this.I$0 = 0;
        this.label = 2;
        obj3 = NotesCreationFragment.A08(notesCreationFragment3, str20, this);
        if (obj3 == enumC23891Lj) {
        }
        obj2 = (InterfaceC101067if6) obj3;
        if (!(obj2 instanceof C99122hx4)) {
        }
    }
}
