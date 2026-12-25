package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingMsysSource;
import com.facebook.messaging.hatchkit.setup.binding.MessengerHatchNativeRegistration;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.odinusecases.text.binaryclassifier.OdinTextBinaryClassification;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes13.dex */
public final class YVX extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVX(Context context, C13Y c13y, CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation, C46729NYn c46729NYn, C173368iG c173368iG, C4I3 c4i3, Function1 function1, long j) {
        super(2, c4i3);
        this.$t = 0;
        this.A07 = context;
        this.A01 = j;
        this.A09 = closeFriendsFeedFragmentNavigation;
        this.A08 = c46729NYn;
        this.A04 = c173368iG;
        this.A02 = c13y;
        this.A03 = function1;
    }

    public static void A01(AtomicBoolean atomicBoolean, YVX yvx) {
        atomicBoolean.set(false);
        ((CountDownLatch) yvx.A07).countDown();
        SystemClock.elapsedRealtime();
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        switch (this.$t) {
            case 0:
                Context context = (Context) this.A07;
                long j = this.A01;
                return new YVX(context, (C13Y) this.A02, (CloseFriendsFeedFragmentNavigation) this.A09, (C46729NYn) this.A08, (C173368iG) this.A04, c4i3, (Function1) this.A03, j);
            case 1:
                UZ7 uz7 = (UZ7) this.A07;
                YVX yvx = new YVX((CloseFriendsFeedMessagingMsysSource) this.A09, uz7, (C61454U9s) this.A02, (List) this.A08, c4i3, this.A01);
                yvx.A03 = obj;
                return yvx;
            case 2:
                C48203Nze c48203Nze = (C48203Nze) this.A04;
                MessengerHatchNativeRegistration messengerHatchNativeRegistration = (MessengerHatchNativeRegistration) this.A09;
                YVX yvx2 = new YVX((EnumC47754NsB) this.A07, (FbUserSession) this.A08, (FMV) this.A02, messengerHatchNativeRegistration, c48203Nze, c4i3, (Function1) this.A03, (Function3) this.A05);
                yvx2.A06 = obj;
                return yvx2;
            case 3:
                obj2 = this.A09;
                obj3 = this.A08;
                obj4 = this.A07;
                i = 3;
                break;
            default:
                obj2 = this.A09;
                obj3 = this.A08;
                obj4 = this.A07;
                i = 4;
                break;
        }
        YVX yvx3 = new YVX(obj3, obj2, obj4, c4i3, i);
        yvx3.A02 = obj;
        return yvx3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((YVX) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x013a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01d3  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C68807XcE c68807XcE;
        OdinTextBinaryClassification odinTextBinaryClassification;
        C8Oi A02;
        List list;
        List list2;
        Note note;
        User user;
        ThreadKey threadKey;
        CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation;
        C68808XcF c68808XcF;
        OdinTextBinaryClassification odinTextBinaryClassification2;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                String A00 = AbstractC23092Baa.A00(87);
                try {
                    try {
                    } catch (Exception e) {
                        C15700sj.A0R(A00, e, "Failed to fetch note %d for status card", C5N9.A0m(this.A01));
                        note = null;
                    }
                    if (i == 0) {
                        AnonymousClass054.A01(obj2);
                        NotesRepository notesRepository = (NotesRepository) ((C13X) this.A02).DrS();
                        Context context = (Context) this.A07;
                        long j = this.A01;
                        this.A00 = 1;
                        obj2 = notesRepository.AwM(context, this, j);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i == 1) {
                        AnonymousClass054.A01(obj2);
                    } else if (i != 2) {
                        user = (User) this.A06;
                        note = (Note) this.A05;
                        try {
                            AnonymousClass054.A01(obj2);
                            threadKey = (ThreadKey) obj2;
                        } catch (Exception e2) {
                            e = e2;
                            C15700sj.A0O(A00, e, "Failed to resolve thread key for status reply");
                            threadKey = null;
                            closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) this.A09;
                            if (closeFriendsFeedFragmentNavigation.A0O.isAdded()) {
                            }
                            return Unit.INSTANCE;
                        }
                        closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) this.A09;
                        if (closeFriendsFeedFragmentNavigation.A0O.isAdded()) {
                            C97814hOe c97814hOe = (C97814hOe) AbstractC213519w.A0l(closeFriendsFeedFragmentNavigation.A0I);
                            AbstractC06590Wk A0A = AbstractC213619x.A0A(closeFriendsFeedFragmentNavigation.A0O);
                            EnumC178188qO enumC178188qO = EnumC178188qO.A09;
                            c97814hOe.A01(A0A, enumC178188qO, null, threadKey, note, new NoteViewerDataModel(EnumC53874Qlz.A0E, enumC178188qO, null, NavigationTrigger.A06("close_friends_feed_status"), EnumC399522u.A0V, 0, false), null, user, new C91122fFN(closeFriendsFeedFragmentNavigation, 7), null, new C64120VRw(this.A03, closeFriendsFeedFragmentNavigation, 6), null);
                        }
                    } else {
                        note = (Note) this.A05;
                        try {
                            AnonymousClass054.A01(obj2);
                            user = (User) obj2;
                        } catch (Exception e3) {
                            e = e3;
                            C15700sj.A0O(A00, e, "Failed to fetch user for status card");
                            user = null;
                            if (user != null) {
                            }
                            return Unit.INSTANCE;
                        }
                        if (user != null) {
                            try {
                                SettableFuture A05 = ((C173368iG) this.A04).A05(((CloseFriendsFeedFragmentNavigation) this.A09).A01, user, false);
                                this.A05 = note;
                                this.A06 = user;
                                this.A00 = 3;
                                obj2 = AbstractC106175Qg.A00(A05, this);
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                threadKey = (ThreadKey) obj2;
                            } catch (Exception e4) {
                                e = e4;
                                C15700sj.A0O(A00, e, "Failed to resolve thread key for status reply");
                                threadKey = null;
                                closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) this.A09;
                                if (closeFriendsFeedFragmentNavigation.A0O.isAdded()) {
                                }
                                return Unit.INSTANCE;
                            }
                            closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) this.A09;
                            if (closeFriendsFeedFragmentNavigation.A0O.isAdded()) {
                            }
                        }
                    }
                    note = (Note) obj2;
                    if (note != null) {
                        try {
                            CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation2 = (CloseFriendsFeedFragmentNavigation) this.A09;
                            C2W7 A002 = CloseFriendsFeedFragmentNavigation.A06(closeFriendsFeedFragmentNavigation2).A00((Context) this.A07, closeFriendsFeedFragmentNavigation2.A01, C5N9.A0d(((C46729NYn) this.A08).A0D));
                            this.A05 = note;
                            this.A00 = 2;
                            obj2 = A002.A01(this);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            user = (User) obj2;
                        } catch (Exception e5) {
                            e = e5;
                            C15700sj.A0O(A00, e, "Failed to fetch user for status card");
                            user = null;
                            if (user != null) {
                            }
                            return Unit.INSTANCE;
                        }
                        if (user != null) {
                        }
                    }
                } catch (CancellationException e6) {
                    throw e6;
                }
            case 1:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                boolean z = true;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    Object obj3 = this.A09;
                    Object obj4 = this.A02;
                    long j2 = this.A01;
                    Object obj5 = this.A08;
                    C63866VHn c63866VHn = new C63866VHn(obj5, obj3, obj4, null, 0, j2);
                    C22331En c22331En = C22331En.A00;
                    C106585Su A022 = C1FN.A02(c22331En, c63866VHn, interfaceC27704DxS);
                    A02 = C1FN.A02(c22331En, new C63866VHn(obj5, obj3, this.A02, null, 1, this.A01), interfaceC27704DxS);
                    this.A03 = null;
                    this.A04 = null;
                    this.A05 = A02;
                    this.A00 = 1;
                    obj2 = A022.AVZ(this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        list = (List) this.A06;
                        AnonymousClass054.A01(obj2);
                        list2 = (List) obj2;
                        if (list2 != null) {
                            if (((UZ7) this.A07).A0E) {
                                ArrayList A0z = AbstractC65056Vlv.A0z(list2, list);
                                if (!(A0z instanceof Collection) || !A0z.isEmpty()) {
                                    Iterator it = A0z.iterator();
                                    while (it.hasNext()) {
                                        if (((InterfaceC64306VZb) it.next()).BCs().A03) {
                                            return AbstractC65056Vlv.A0z(CloseFriendsFeedMessagingMsysSource.A07(list2, z), CloseFriendsFeedMessagingMsysSource.A07(list, z));
                                        }
                                    }
                                }
                            }
                            z = false;
                            return AbstractC65056Vlv.A0z(CloseFriendsFeedMessagingMsysSource.A07(list2, z), CloseFriendsFeedMessagingMsysSource.A07(list, z));
                        }
                        return null;
                    }
                    A02 = (C8Oi) this.A05;
                    AnonymousClass054.A01(obj2);
                }
                list = (List) obj2;
                if (list != null) {
                    this.A03 = null;
                    this.A04 = null;
                    this.A05 = null;
                    this.A06 = list;
                    this.A00 = 2;
                    obj2 = A02.AVZ(this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    list2 = (List) obj2;
                    if (list2 != null) {
                    }
                }
                return null;
            case 2:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A06;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                try {
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj2);
                        C48203Nze c48203Nze = (C48203Nze) this.A04;
                        long j3 = c48203Nze.A00 + 5000;
                        MessengerHatchNativeRegistration messengerHatchNativeRegistration = (MessengerHatchNativeRegistration) this.A09;
                        FbUserSession fbUserSession = (FbUserSession) this.A08;
                        EnumC47754NsB enumC47754NsB = (EnumC47754NsB) this.A07;
                        FMV fmv = (FMV) this.A02;
                        OG0 og0 = (OG0) messengerHatchNativeRegistration.A0A.invoke(interfaceC27704DxS2, fbUserSession, fmv);
                        String str = ((C48203Nze) this.A04).A08;
                        C47996NwH c47996NwH = str != null ? (C47996NwH) messengerHatchNativeRegistration.A0C.invoke(interfaceC27704DxS2, fbUserSession, str, C5N9.A0m(j3)) : null;
                        Function1 function1 = (Function1) this.A03;
                        Function3 function3 = (Function3) this.A05;
                        this.A06 = interfaceC27704DxS2;
                        this.A01 = j3;
                        this.A00 = 1;
                        obj2 = MessengerHatchNativeRegistration.A02(enumC47754NsB, fbUserSession, c47996NwH, og0, fmv, messengerHatchNativeRegistration, c48203Nze, this, function1, function3);
                        if (obj2 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    return (InterfaceC50881PQv) obj2;
                } finally {
                    AbstractC24201Ms.A04(interfaceC27704DxS2.getCoroutineContext());
                }
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                    try {
                        if (i4 == 0) {
                            AnonymousClass054.A01(obj2);
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            FbUserSession fbUserSession2 = ((C68807XcE) this.A09).A00;
                            Y1X y1x = new Y1X(fbUserSession2);
                            y1x.Cbe();
                            y1x.Cbi();
                            y1x.EW5();
                            odinTextBinaryClassification = new OdinTextBinaryClassification(new XI5(fbUserSession2, y1x));
                            java.util.Map A03 = C3B2.A03("init_trigger", ((Wl6) this.A08).value);
                            this.A02 = null;
                            this.A03 = null;
                            this.A04 = null;
                            this.A05 = null;
                            this.A06 = odinTextBinaryClassification;
                            this.A01 = elapsedRealtime;
                            this.A00 = 1;
                            obj2 = odinTextBinaryClassification.A03(A03, this);
                            if (obj2 == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                        } else {
                            if (i4 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            odinTextBinaryClassification = (OdinTextBinaryClassification) this.A06;
                            AnonymousClass054.A01(obj2);
                        }
                        C171648fH c171648fH = (C171648fH) obj2;
                        boolean z2 = c171648fH.A02;
                        if (z2) {
                            C68807XcE c68807XcE2 = (C68807XcE) this.A09;
                            c68807XcE2.A05 = SystemClock.elapsedRealtime();
                            c68807XcE2.A07 = odinTextBinaryClassification;
                        }
                        c68807XcE = (C68807XcE) this.A09;
                        c68807XcE.A08 = z2 ? "ok" : C0PJ.A0c("failed: ", c171648fH.A01);
                    } catch (Exception e7) {
                        c68807XcE = (C68807XcE) this.A09;
                        c68807XcE.A08 = C0PJ.A1X("threw: ", e7);
                    }
                    A01(c68807XcE.A02, this);
                    break;
                } catch (Throwable th) {
                    A01(((C68807XcE) this.A09).A02, this);
                    throw th;
                }
            default:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i5 = this.A00;
                try {
                    try {
                        if (i5 == 0) {
                            AnonymousClass054.A01(obj2);
                            long elapsedRealtime2 = SystemClock.elapsedRealtime();
                            FbUserSession fbUserSession3 = ((C68808XcF) this.A09).A00;
                            Y1Y y1y = new Y1Y(fbUserSession3);
                            y1y.Cbe();
                            y1y.Cbi();
                            y1y.EW5();
                            odinTextBinaryClassification2 = new OdinTextBinaryClassification(new XI5(fbUserSession3, y1y));
                            java.util.Map A032 = C3B2.A03("init_trigger", ((Wl7) this.A08).value);
                            this.A02 = null;
                            this.A03 = null;
                            this.A04 = null;
                            this.A05 = null;
                            this.A06 = odinTextBinaryClassification2;
                            this.A01 = elapsedRealtime2;
                            this.A00 = 1;
                            obj2 = odinTextBinaryClassification2.A03(A032, this);
                            if (obj2 == enumC23891Lj5) {
                                return enumC23891Lj5;
                            }
                        } else {
                            if (i5 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            odinTextBinaryClassification2 = (OdinTextBinaryClassification) this.A06;
                            AnonymousClass054.A01(obj2);
                        }
                        C171648fH c171648fH2 = (C171648fH) obj2;
                        boolean z3 = c171648fH2.A02;
                        if (z3) {
                            C68808XcF c68808XcF2 = (C68808XcF) this.A09;
                            c68808XcF2.A05 = SystemClock.elapsedRealtime();
                            c68808XcF2.A08 = odinTextBinaryClassification2;
                        }
                        c68808XcF = (C68808XcF) this.A09;
                        c68808XcF.A09 = z3 ? "ok" : C0PJ.A0c("failed: ", c171648fH2.A01);
                    } catch (Exception e8) {
                        c68808XcF = (C68808XcF) this.A09;
                        c68808XcF.A09 = C0PJ.A1X("threw: ", e8);
                    }
                    A01(c68808XcF.A02, this);
                    break;
                } catch (Throwable th2) {
                    A01(((C68808XcF) this.A09).A02, this);
                    throw th2;
                }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVX(CloseFriendsFeedMessagingMsysSource closeFriendsFeedMessagingMsysSource, UZ7 uz7, C61454U9s c61454U9s, List list, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$t = 1;
        this.A07 = uz7;
        this.A09 = closeFriendsFeedMessagingMsysSource;
        this.A02 = c61454U9s;
        this.A01 = j;
        this.A08 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVX(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A09 = obj2;
        this.A08 = obj;
        this.A07 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVX(EnumC47754NsB enumC47754NsB, FbUserSession fbUserSession, FMV fmv, MessengerHatchNativeRegistration messengerHatchNativeRegistration, C48203Nze c48203Nze, C4I3 c4i3, Function1 function1, Function3 function3) {
        super(2, c4i3);
        this.$t = 2;
        this.A04 = c48203Nze;
        this.A09 = messengerHatchNativeRegistration;
        this.A08 = fbUserSession;
        this.A07 = enumC47754NsB;
        this.A02 = fmv;
        this.A03 = function1;
        this.A05 = function3;
    }
}
