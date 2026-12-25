package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.errorreporting.lacrima.common.check.DirectReports;
import com.facebook.messaging.callstab.components.CallDetailsTarget;
import com.facebook.messaging.callstab.components.CallLogBottomSheetFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerScheduleMessageSender;
import com.facebook.messaging.socialcues.sheet.SocialCuePostBottomSheetFragment;
import com.facebook.messaging.socialinbox.thread.reply.SocialCueReplyXmaSender;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.music.musicpicker.fetcher.MusicListGraphQLOptimalFetcher;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.presence.note.ui.consumption.self.SelfStatusViewerBottomSheet;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.viewer.transcript.StatusVoiceTranscriptSheetFragment;
import com.facebook.presence.status.voice.StatusAudioRecordingController;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MXN extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXN(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj4;
        this.A04 = obj;
        this.A02 = obj5;
        this.A03 = obj3;
        this.A01 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        Object obj9;
        int i2;
        Object obj10;
        Object obj11;
        int i3;
        Object obj12;
        Object obj13;
        Object obj14;
        Object obj15;
        int i4;
        switch (this.$t) {
            case 0:
                obj7 = this.A05;
                obj5 = this.A04;
                obj6 = this.A02;
                obj9 = this.A03;
                obj8 = this.A01;
                i2 = 0;
                return new MXN(obj5, obj8, obj9, obj7, obj6, c4i3, i2);
            case 1:
                Object obj16 = this.A02;
                return new MXN(this.A04, this.A01, this.A05, obj16, c4i3, 1);
            case 2:
                obj12 = this.A01;
                obj13 = this.A02;
                obj14 = this.A04;
                obj15 = this.A05;
                i4 = 2;
                MXN mxn = new MXN(obj14, obj12, obj15, obj13, c4i3, i4);
                mxn.A03 = obj;
                return mxn;
            case 3:
                obj7 = this.A05;
                obj9 = this.A03;
                obj5 = this.A04;
                obj8 = this.A01;
                obj6 = this.A02;
                i2 = 3;
                return new MXN(obj5, obj8, obj9, obj7, obj6, c4i3, i2);
            case 4:
                Object obj17 = this.A02;
                return new MXN(this.A04, this.A01, this.A05, obj17, c4i3, 4);
            case 5:
                obj10 = this.A05;
                obj11 = this.A04;
                i3 = 5;
                MXN mxn2 = new MXN(obj11, obj10, c4i3, i3);
                mxn2.A01 = obj;
                return mxn2;
            case 6:
                obj10 = this.A05;
                obj11 = this.A04;
                i3 = 6;
                MXN mxn22 = new MXN(obj11, obj10, c4i3, i3);
                mxn22.A01 = obj;
                return mxn22;
            case 7:
                Object obj18 = this.A05;
                MXN mxn3 = new MXN(this.A04, this.A01, obj18, c4i3, 7);
                mxn3.A02 = obj;
                return mxn3;
            case 8:
                obj5 = this.A04;
                obj6 = this.A02;
                obj7 = this.A05;
                obj8 = this.A01;
                obj9 = this.A03;
                i2 = 8;
                return new MXN(obj5, obj8, obj9, obj7, obj6, c4i3, i2);
            case 9:
                obj2 = this.A01;
                obj3 = this.A05;
                obj4 = this.A04;
                i = 9;
                return new MXN(obj4, obj2, obj3, c4i3, i);
            case 10:
                obj2 = this.A01;
                obj3 = this.A05;
                obj4 = this.A04;
                i = 10;
                return new MXN(obj4, obj2, obj3, c4i3, i);
            case 11:
                Object obj19 = this.A05;
                return new MXN(this.A04, this.A01, obj19, c4i3, 11);
            default:
                obj12 = this.A01;
                obj14 = this.A04;
                obj15 = this.A05;
                obj13 = this.A02;
                i4 = 12;
                MXN mxn4 = new MXN(obj14, obj12, obj15, obj13, c4i3, i4);
                mxn4.A03 = obj;
                return mxn4;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MXN) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x023b A[Catch: Exception -> 0x024b, CancellationException -> 0x0286, TryCatch #12 {CancellationException -> 0x0286, Exception -> 0x024b, blocks: (B:101:0x0232, B:102:0x0235, B:104:0x023b, B:127:0x021c, B:128:0x021f, B:130:0x0225, B:134:0x0209), top: B:95:0x01fa }] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0262 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0195 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0580 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0071 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC50971PUj interfaceC50971PUj;
        Function1 function1;
        C3F1 A02;
        InterfaceC102348j4H c45204MoN;
        Object activity;
        C3F1 A022;
        C39806KDu c39806KDu;
        Object activity2;
        C3F1 A023;
        C39806KDu c39806KDu2;
        C102474j79 c102474j79;
        EnumC23891Lj enumC23891Lj;
        C39806KDu c39806KDu3;
        Object A00;
        ThreadKey threadKey;
        InterfaceC50971PUj interfaceC50971PUj2;
        Function1 function12;
        Object obj2 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i = this.A00;
                    try {
                        if (i == 0) {
                            AnonymousClass054.A01(obj);
                            AbstractC213619x.A1O(((T2E) this.A05).A08);
                            C45022Tc A002 = AbstractC54617Qzq.A00(new C173368iG((Context) this.A04).A05((FbUserSession) this.A03, (User) this.A02, false));
                            this.A00 = 1;
                            obj2 = AbstractC106175Qg.A00(A002, this);
                            if (obj2 == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        threadKey = (ThreadKey) obj2;
                    } catch (Throwable th) {
                        C96084q1.A07(AnonymousClass000.A00(1281), th, "Failed to resolve thread key for search contact", new Object[0]);
                    }
                    if (((LifecycleOwner) this.A01).getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                        T2E t2e = (T2E) this.A05;
                        if (!t2e.isHidden()) {
                            AbstractC06590Wk A0A = AbstractC213619x.A0A(t2e);
                            User user = (User) this.A02;
                            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                            AbstractC166118Or.A1J(user, 1, threadKey);
                            CallLogBottomSheetFragment.A06(C0AU.A00(C5NB.A1b("callTrigger", AbstractC23092Baa.A00(102), C02460Cn.A00("callDetailsTarget", new CallDetailsTarget(threadKey, AbstractC62095UbH.A08(user))), C02460Cn.A00("entryPoint", null))), A0A);
                            return Unit.INSTANCE;
                        }
                    }
                    return Unit.INSTANCE;
                case 1:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    if (i2 != 0) {
                        if (i2 == 1) {
                            AnonymousClass054.A01(obj);
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    MessengerScheduleMessageSender messengerScheduleMessageSender = (MessengerScheduleMessageSender) this.A02;
                    String str = ((O6Y) this.A01).A03;
                    this.A00 = 1;
                    obj2 = messengerScheduleMessageSender.A02(str, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    boolean z = obj2 instanceof C6PY;
                    C3F1 A024 = C1EJ.A02();
                    if (z) {
                        c39806KDu3 = new C39806KDu(this.A01, this.A05, (C4I3) null, 38);
                        this.A03 = null;
                        this.A00 = 2;
                    } else {
                        c39806KDu3 = new C39806KDu(this.A04, this.A01, (C4I3) null, 39);
                        this.A03 = null;
                        this.A00 = 3;
                    }
                    A00 = C1FN.A00(this, A024, c39806KDu3);
                    if (A00 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 2:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    try {
                        if (i3 == 0) {
                            AnonymousClass054.A01(obj);
                            SocialCueReplyXmaSender socialCueReplyXmaSender = (SocialCueReplyXmaSender) AbstractC21971Cx.A07((FbUserSession) this.A01, 1, 180499);
                            ThreadKey threadKey2 = (ThreadKey) this.A02;
                            U8S u8s = (U8S) this.A04;
                            this.A03 = interfaceC27704DxS;
                            this.A00 = 1;
                            obj2 = socialCueReplyXmaSender.A02(threadKey2, u8s, this);
                            if (obj2 == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        } else {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        C61859UQp c61859UQp = (C61859UQp) obj2;
                        C1F3.A06(interfaceC27704DxS);
                        SocialCuePostBottomSheetFragment socialCuePostBottomSheetFragment = (SocialCuePostBottomSheetFragment) this.A05;
                        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                        if (!socialCuePostBottomSheetFragment.A0A) {
                            socialCuePostBottomSheetFragment.A0M = c61859UQp;
                        }
                    } catch (Exception e) {
                        C15700sj.A0O("SocialCuePostBottomSheetFragment", e, "Social cue post card prepare failed");
                    }
                    return Unit.INSTANCE;
                case 3:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    boolean z2 = false;
                    boolean z3 = true;
                    try {
                    } catch (CancellationException e2) {
                        throw e2;
                    } catch (Exception e3) {
                        C15700sj.A0I(AbstractC65047Vll.A00(5), "Failed to load Moments New badge eligibility", e3);
                    }
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj);
                        FbUserSession fbUserSession = ((C102474j79) this.A05).A04;
                        ThreadKey threadKey3 = (ThreadKey) this.A03;
                        this.A00 = 1;
                        obj2 = UC0.A00(fbUserSession, threadKey3, this);
                        if (obj2 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else if (i4 == 1) {
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i4 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        if (AnonymousClass001.A1T(obj2)) {
                            FbUserSession fbUserSession2 = ((C102474j79) this.A05).A04;
                            C65054Vlt.A17(fbUserSession2, 0);
                            if (!C6E3.A03(fbUserSession2)) {
                            }
                            c102474j79 = (C102474j79) this.A05;
                            Object obj3 = this.A01;
                            LFU lfu = (LFU) this.A02;
                            synchronized (c102474j79) {
                                if (c102474j79.A0t != obj3) {
                                    return Unit.INSTANCE;
                                }
                                if (z3 && C6E3.A02(c102474j79.A04)) {
                                    z2 = true;
                                }
                                lfu.A04 = z2;
                                Unit unit = Unit.INSTANCE;
                                C102474j79.A04(c102474j79.A04, c102474j79, C0PC.A0j, null);
                                return unit;
                            }
                        }
                        z3 = false;
                        c102474j79 = (C102474j79) this.A05;
                        Object obj32 = this.A01;
                        LFU lfu2 = (LFU) this.A02;
                        synchronized (c102474j79) {
                        }
                    }
                    if (AnonymousClass001.A1T(obj2)) {
                        InterfaceC44666Mfd interfaceC44666Mfd = (InterfaceC44666Mfd) this.A04;
                        this.A00 = 2;
                        obj2 = interfaceC44666Mfd.AZo(this);
                        if (obj2 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                        if (AnonymousClass001.A1T(obj2)) {
                        }
                    }
                    z3 = false;
                    c102474j79 = (C102474j79) this.A05;
                    Object obj322 = this.A01;
                    LFU lfu22 = (LFU) this.A02;
                    synchronized (c102474j79) {
                    }
                    break;
                case 4:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    try {
                        if (i5 == 0) {
                            AnonymousClass054.A01(obj);
                            C2W5 c2w5 = new C2W5();
                            UserKey userKey = (UserKey) this.A02;
                            C2W7 A003 = c2w5.A00((Context) this.A04, (FbUserSession) this.A01, userKey);
                            this.A03 = null;
                            this.A00 = 1;
                            obj2 = AbstractC106175Qg.A00(A003.A00(), this);
                            if (obj2 == enumC23891Lj5) {
                                return enumC23891Lj5;
                            }
                        } else {
                            if (i5 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (User) obj2;
                    } catch (Exception e4) {
                        if (!(e4 instanceof ExecutionException) && !(e4 instanceof AKX) && !(e4 instanceof MW0)) {
                            throw e4;
                        }
                        DirectReports.A01("MessengerBlockUserFromMenuItem", "opFetchUserByKey failed");
                        return null;
                    }
                case 5:
                    InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A01;
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 == 0) {
                        AnonymousClass054.A01(obj);
                        C39976KMt c39976KMt = (C39976KMt) this.A05;
                        activity2 = c39976KMt.getActivity();
                        FbUserSession fbUserSession3 = c39976KMt.A00;
                        if (fbUserSession3 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        NotesRepository notesRepository = (NotesRepository) AbstractC21971Cx.A06(fbUserSession3, 131077);
                        FbUserSession fbUserSession4 = c39976KMt.A00;
                        if (fbUserSession4 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        Note note = (Note) this.A04;
                        this.A01 = interfaceC27704DxS2;
                        this.A02 = activity2;
                        this.A03 = null;
                        this.A00 = 1;
                        obj2 = notesRepository.Amp(fbUserSession4, note, this);
                        if (obj2 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        activity2 = this.A02;
                        AnonymousClass054.A01(obj);
                    }
                    if (obj2 instanceof C94451gD6) {
                        C39976KMt c39976KMt2 = (C39976KMt) this.A05;
                        C89944eL c89944eL = c39976KMt2.A04;
                        if (c89944eL == null) {
                            C65054Vlt.A1C("notesDeletionLatencyQPLLogger");
                            throw C0PS.createAndThrow();
                        }
                        C89944eL.A00(c89944eL).markerEnd(913377048, (short) 2);
                        A023 = C1EJ.A02();
                        c39806KDu2 = new C39806KDu(activity2, c39976KMt2, (C4I3) null, 65);
                    } else {
                        if (!(obj2 instanceof L0Y)) {
                            throw AbstractC213519w.A1A();
                        }
                        C89944eL c89944eL2 = ((C39976KMt) this.A05).A04;
                        if (c89944eL2 == null) {
                            C65054Vlt.A1C("notesDeletionLatencyQPLLogger");
                            throw C0PS.createAndThrow();
                        }
                        C89944eL.A00(c89944eL2).markerEnd(913377048, (short) 3);
                        A023 = C1EJ.A02();
                        c39806KDu2 = new C39806KDu(activity2, obj2, (C4I3) null, 66);
                    }
                    C1FN.A06(A023, c39806KDu2, interfaceC27704DxS2);
                    return Unit.INSTANCE;
                case 6:
                    InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A01;
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj);
                        SelfStatusViewerBottomSheet selfStatusViewerBottomSheet = (SelfStatusViewerBottomSheet) this.A05;
                        activity = selfStatusViewerBottomSheet.getActivity();
                        C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                        FbUserSession fbUserSession5 = selfStatusViewerBottomSheet.A01;
                        if (fbUserSession5 == null) {
                            C65054Vlt.A1C("userSession");
                            throw C0PS.createAndThrow();
                        }
                        NotesRepository notesRepository2 = (NotesRepository) AbstractC21971Cx.A06(fbUserSession5, 131077);
                        FbUserSession fbUserSession6 = selfStatusViewerBottomSheet.A01;
                        if (fbUserSession6 == null) {
                            C65054Vlt.A1C("userSession");
                            throw C0PS.createAndThrow();
                        }
                        Note note2 = (Note) this.A04;
                        this.A01 = interfaceC27704DxS3;
                        this.A02 = activity;
                        this.A03 = null;
                        this.A00 = 1;
                        obj2 = notesRepository2.Amp(fbUserSession6, note2, this);
                        if (obj2 == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        activity = this.A02;
                        AnonymousClass054.A01(obj);
                    }
                    if (obj2 instanceof C94451gD6) {
                        A022 = C1EJ.A02();
                        c39806KDu = new C39806KDu(activity, this.A05, (C4I3) null, 67);
                    } else {
                        if (!(obj2 instanceof L0Y)) {
                            throw AbstractC213519w.A1A();
                        }
                        A022 = C1EJ.A02();
                        c39806KDu = new C39806KDu(activity, this.A05, (C4I3) null, 68);
                    }
                    C1FN.A06(A022, c39806KDu, interfaceC27704DxS3);
                    return Unit.INSTANCE;
                case 7:
                    InterfaceC27704DxS interfaceC27704DxS4 = (InterfaceC27704DxS) this.A02;
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    if (i8 == 0) {
                        AnonymousClass054.A01(obj);
                        C99153hxa c99153hxa = (C99153hxa) this.A05;
                        java.util.Set set = C99153hxa.A0a;
                        FbUserSession fbUserSession7 = c99153hxa.A01;
                        if (fbUserSession7 == null) {
                            C65054Vlt.A1C("userSession");
                            throw C0PS.createAndThrow();
                        }
                        NotesRepository notesRepository3 = (NotesRepository) AbstractC21971Cx.A06(fbUserSession7, 131077);
                        FbUserSession fbUserSession8 = c99153hxa.A01;
                        if (fbUserSession8 == null) {
                            C65054Vlt.A1C("userSession");
                            throw C0PS.createAndThrow();
                        }
                        Note note3 = (Note) this.A01;
                        this.A02 = interfaceC27704DxS4;
                        this.A03 = null;
                        this.A00 = 1;
                        obj2 = notesRepository3.Amp(fbUserSession8, note3, this);
                        if (obj2 == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    } else {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (obj2 instanceof C94451gD6) {
                        A02 = C1EJ.A02();
                        c45204MoN = new C39806KDu(this.A04, this.A05, (C4I3) null, 84);
                    } else {
                        if (!(obj2 instanceof L0Y)) {
                            throw AbstractC213519w.A1A();
                        }
                        C99153hxa c99153hxa2 = (C99153hxa) this.A05;
                        C99153hxa.A09(c99153hxa2, "status_legacy_delete_failed", null);
                        A02 = C1EJ.A02();
                        c45204MoN = new C45204MoN(this.A04, c99153hxa2, (C4I3) null, 0);
                    }
                    C1FN.A06(A02, c45204MoN, interfaceC27704DxS4);
                    return Unit.INSTANCE;
                case 8:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 == 0) {
                        AnonymousClass054.A01(obj);
                        Context context = (Context) this.A04;
                        FbUserSession fbUserSession9 = (FbUserSession) this.A02;
                        long A04 = AnonymousClass001.A04(this.A05);
                        String str2 = ((StatusElementModel.StatusAudioElementModel) this.A01).A05;
                        this.A00 = 1;
                        obj2 = AbstractC48852fQ.A02(this, new MXF(context, fbUserSession9, str2, null, A04), Operation.DEFAULT_OP_TIMEOUT_MS);
                        if (obj2 == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    String str3 = (String) obj2;
                    StatusVoiceTranscriptSheetFragment statusVoiceTranscriptSheetFragment = (StatusVoiceTranscriptSheetFragment) this.A03;
                    if (str3 != null) {
                        Bundle bundle = statusVoiceTranscriptSheetFragment.mArguments;
                        if (bundle != null) {
                            bundle.putString("transcript", str3);
                            if (statusVoiceTranscriptSheetFragment.mView != null) {
                                statusVoiceTranscriptSheetFragment.A2K().A14(statusVoiceTranscriptSheetFragment.A2J(statusVoiceTranscriptSheetFragment.A2K().A0B));
                            }
                        }
                    } else {
                        boolean isResumed = statusVoiceTranscriptSheetFragment.isResumed();
                        statusVoiceTranscriptSheetFragment.A1Z();
                        if (isResumed) {
                            C97791hNf.A00((Context) this.A04, new C97791hNf(), 2132039635);
                        }
                    }
                    return Unit.INSTANCE;
                case 9:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    try {
                        if (i10 == 0) {
                            AnonymousClass054.A01(obj);
                            C3F6 c3f6 = (C3F6) this.A01;
                            if (c3f6 != null) {
                                this.A00 = 1;
                                if (c3f6.Ecz(this) == enumC23891Lj10) {
                                    return enumC23891Lj10;
                                }
                            }
                        } else {
                            if (i10 != 1) {
                                if (i10 != 2) {
                                    interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                                    try {
                                        AnonymousClass054.A01(obj);
                                        Unit unit2 = Unit.INSTANCE;
                                        interfaceC50971PUj.GkH(null);
                                        return unit2;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        interfaceC50971PUj.GkH(null);
                                        throw th;
                                    }
                                }
                                function1 = (Function1) this.A03;
                                interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                                AnonymousClass054.A01(obj);
                                this.A02 = interfaceC50971PUj;
                                this.A03 = null;
                                this.A00 = 3;
                                if (function1.invoke(this) == enumC23891Lj10) {
                                    return enumC23891Lj10;
                                }
                                Unit unit22 = Unit.INSTANCE;
                                interfaceC50971PUj.GkH(null);
                                return unit22;
                            }
                            AnonymousClass054.A01(obj);
                        }
                        this.A02 = interfaceC50971PUj;
                        this.A03 = null;
                        this.A00 = 3;
                        if (function1.invoke(this) == enumC23891Lj10) {
                        }
                        Unit unit222 = Unit.INSTANCE;
                        interfaceC50971PUj.GkH(null);
                        return unit222;
                    } catch (Throwable th3) {
                        th = th3;
                        interfaceC50971PUj.GkH(null);
                        throw th;
                    }
                    interfaceC50971PUj = ((StatusAudioRecordingController) this.A05).A0Q;
                    function1 = (Function1) this.A04;
                    this.A02 = interfaceC50971PUj;
                    this.A03 = function1;
                    this.A00 = 2;
                    if (interfaceC50971PUj.Efz(this) == enumC23891Lj10) {
                        return enumC23891Lj10;
                    }
                case 10:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    try {
                        if (i11 == 0) {
                            AnonymousClass054.A01(obj);
                            C3F6 c3f62 = (C3F6) this.A01;
                            if (c3f62 != null) {
                                this.A00 = 1;
                                if (c3f62.Ecz(this) == enumC23891Lj11) {
                                    return enumC23891Lj11;
                                }
                            }
                        } else {
                            if (i11 != 1) {
                                if (i11 != 2) {
                                    interfaceC50971PUj2 = (InterfaceC50971PUj) this.A02;
                                    try {
                                        AnonymousClass054.A01(obj);
                                        interfaceC50971PUj2.GkH(null);
                                        return obj2;
                                    } catch (Throwable th4) {
                                        th = th4;
                                        interfaceC50971PUj2.GkH(null);
                                        throw th;
                                    }
                                }
                                function12 = (Function1) this.A03;
                                interfaceC50971PUj2 = (InterfaceC50971PUj) this.A02;
                                AnonymousClass054.A01(obj);
                                this.A02 = interfaceC50971PUj2;
                                this.A03 = null;
                                this.A00 = 3;
                                obj2 = function12.invoke(this);
                                if (obj2 == enumC23891Lj11) {
                                    return enumC23891Lj11;
                                }
                                interfaceC50971PUj2.GkH(null);
                                return obj2;
                            }
                            AnonymousClass054.A01(obj);
                        }
                        this.A02 = interfaceC50971PUj2;
                        this.A03 = null;
                        this.A00 = 3;
                        obj2 = function12.invoke(this);
                        if (obj2 == enumC23891Lj11) {
                        }
                        interfaceC50971PUj2.GkH(null);
                        return obj2;
                    } catch (Throwable th5) {
                        th = th5;
                        interfaceC50971PUj2.GkH(null);
                        throw th;
                    }
                    interfaceC50971PUj2 = ((StatusAudioRecordingController) this.A05).A0Q;
                    function12 = (Function1) this.A04;
                    this.A02 = interfaceC50971PUj2;
                    this.A03 = function12;
                    this.A00 = 2;
                    if (interfaceC50971PUj2.Efz(this) == enumC23891Lj11) {
                        return enumC23891Lj11;
                    }
                case 11:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    try {
                        if (i12 == 0) {
                            AnonymousClass054.A01(obj);
                            ((KIY) this.A05).A00.GXE(new L30());
                            MusicListGraphQLOptimalFetcher musicListGraphQLOptimalFetcher = (MusicListGraphQLOptimalFetcher) AbstractC21971Cx.A07((FbUserSession) this.A01, 1, 245842);
                            String A0b = AnonymousClass001.A0b();
                            String A004 = AbstractC71802Yof.A00(467);
                            this.A02 = null;
                            this.A03 = null;
                            this.A00 = 1;
                            obj2 = musicListGraphQLOptimalFetcher.A00(A0b, A004, null, this, 20, false);
                            if (obj2 == enumC23891Lj12) {
                                return enumC23891Lj12;
                            }
                        } else {
                            if (i12 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        List list = (List) obj2;
                        boolean isEmpty = list.isEmpty();
                        KIY kiy = (KIY) this.A05;
                        if (isEmpty) {
                            kiy.A00.GXE(new C41742L2z());
                            C15700sj.A0F("MusicStickerSectionViewModel", "Fetched empty music list");
                        } else {
                            InterfaceC23883BqS interfaceC23883BqS = kiy.A00;
                            C41741L2y c41741L2y = new C41741L2y();
                            c41741L2y.A00 = list;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC23883BqS.GXE(c41741L2y);
                            list.size();
                        }
                    } catch (Exception e5) {
                        ((KIY) this.A05).A00.GXE(new C41742L2z());
                        C15700sj.A0H("MusicStickerSectionViewModel", AnonymousClass000.A00(723), e5);
                    }
                    return Unit.INSTANCE;
                default:
                    Object obj4 = this.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    if (i13 != 0) {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                    P7k p7k = new P7k(10, this.A04, this.A02, this.A05, obj4);
                    this.A03 = null;
                    this.A00 = 1;
                    A00 = interfaceC27418DsM.collect(p7k, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e6) {
            throw e6;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXN(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj4;
        this.A01 = obj2;
        this.A04 = obj;
        this.A05 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXN(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj2;
        this.A04 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXN(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj3;
        this.A01 = obj2;
        this.A04 = obj;
    }
}
