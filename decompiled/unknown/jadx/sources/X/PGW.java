package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.homebase.repository.nativeimpl.HomebaseCalVoiceTranscriber;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.facebook.messaging.photobucket.share.ShareMomentViewModel;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.meta.metaai.task.topicsubscriptions.service.TopicSubscriptionsNetworkService;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PGW extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;
    public final Object A07;
    public final String A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGW(OUV ouv, C45501Mtj c45501Mtj, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = 4;
        this.A07 = c45501Mtj;
        this.A06 = ouv;
        this.A08 = str;
        this.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        String str;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        int i2;
        switch (this.$t) {
            case 0:
                String str2 = this.A08;
                return new PGW((C84652dKc) this.A07, (O3L) this.A06, (ThreadKey) this.A03, str2, c4i3, (Function1) this.A02);
            case 1:
                return new PGW((ShareMomentViewModel) this.A07, this.A08, (List) this.A06, c4i3);
            case 2:
                obj3 = this.A07;
                obj2 = this.A06;
                str = this.A08;
                i = this.A00;
                obj6 = this.A04;
                obj4 = this.A03;
                obj7 = this.A05;
                obj5 = this.A02;
                i2 = 2;
                break;
            case 3:
                obj2 = this.A06;
                obj3 = this.A07;
                i = this.A00;
                str = this.A08;
                obj4 = this.A03;
                obj5 = this.A02;
                obj6 = this.A04;
                obj7 = this.A05;
                i2 = 3;
                break;
            default:
                return new PGW((OUV) this.A06, (C45501Mtj) this.A07, this.A08, c4i3, this.A00);
        }
        return new PGW(obj2, obj7, obj3, obj6, obj4, obj5, str, c4i3, i, i2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PGW) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:213:0x039a, code lost:
    
        if (r7 == r6) goto L119;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0125 A[Catch: CancellationException -> 0x0465, Exception -> 0x0592, LOOP:0: B:11:0x011f->B:13:0x0125, LOOP_END, TryCatch #11 {CancellationException -> 0x0465, Exception -> 0x0592, blocks: (B:9:0x010e, B:10:0x0111, B:11:0x011f, B:13:0x0125, B:15:0x0133, B:16:0x00c9, B:18:0x00cf, B:19:0x00eb, B:21:0x00f1, B:23:0x00fd, B:28:0x0138, B:29:0x013a, B:32:0x0156, B:47:0x007d, B:48:0x008f, B:50:0x0095, B:52:0x00a6, B:53:0x00ae, B:55:0x00b4, B:57:0x00c5), top: B:5:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0426 A[Catch: all -> 0x045e, TryCatch #8 {, blocks: (B:145:0x041f, B:146:0x0422, B:148:0x0426, B:150:0x042c, B:174:0x03fc), top: B:133:0x0347 }] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0436  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x041e  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0452  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0461  */
    /* JADX WARN: Removed duplicated region for block: B:187:? A[REMOVE, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00cf A[Catch: CancellationException -> 0x0465, Exception -> 0x0592, TryCatch #11 {CancellationException -> 0x0465, Exception -> 0x0592, blocks: (B:9:0x010e, B:10:0x0111, B:11:0x011f, B:13:0x0125, B:15:0x0133, B:16:0x00c9, B:18:0x00cf, B:19:0x00eb, B:21:0x00f1, B:23:0x00fd, B:28:0x0138, B:29:0x013a, B:32:0x0156, B:47:0x007d, B:48:0x008f, B:50:0x0095, B:52:0x00a6, B:53:0x00ae, B:55:0x00b4, B:57:0x00c5), top: B:5:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0138 A[Catch: CancellationException -> 0x0465, Exception -> 0x0592, TryCatch #11 {CancellationException -> 0x0465, Exception -> 0x0592, blocks: (B:9:0x010e, B:10:0x0111, B:11:0x011f, B:13:0x0125, B:15:0x0133, B:16:0x00c9, B:18:0x00cf, B:19:0x00eb, B:21:0x00f1, B:23:0x00fd, B:28:0x0138, B:29:0x013a, B:32:0x0156, B:47:0x007d, B:48:0x008f, B:50:0x0095, B:52:0x00a6, B:53:0x00ae, B:55:0x00b4, B:57:0x00c5), top: B:5:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0253  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x010b -> B:10:0x0111). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:76:0x022c -> B:69:0x0233). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Function0 function0;
        boolean z;
        O0D o0d;
        int i;
        File file;
        long length;
        String str;
        String str2;
        Object A0D;
        Iterator A0g;
        Throwable e;
        int i2;
        String message;
        InterfaceC23883BqS interfaceC23883BqS;
        InterfaceC23883BqS interfaceC23883BqS2;
        Object obj2;
        Object value;
        C48691OLc c48691OLc;
        C45501Mtj c45501Mtj;
        Object value2;
        C48691OLc c48691OLc2;
        Iterator A17;
        Object value3;
        C48691OLc c48691OLc3;
        Object obj3 = obj;
        try {
            switch (this.$t) {
                case 0:
                    Object obj4 = EnumC23891Lj.A02;
                    int i3 = this.A01;
                    int i4 = 1;
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj3);
                        if (!AbstractC27628Dw9.A1J(this.A08)) {
                            O3L o3l = (O3L) this.A06;
                            if (!AbstractC27628Dw9.A1J(o3l.A04) && o3l.A03 <= MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN) {
                                Function1 function1 = (Function1) this.A02;
                                this.A01 = 1;
                                obj3 = function1.invoke(this);
                                break;
                            }
                        }
                        return null;
                    }
                    if (i3 != 1) {
                        if (i3 == 2) {
                            AnonymousClass054.A01(obj3);
                            o0d = (O0D) obj3;
                            if (o0d != null) {
                                i = 0;
                                try {
                                    file = o0d.A00;
                                    Function1 function12 = (Function1) this.A02;
                                    this.A04 = o0d;
                                    this.A05 = file;
                                    this.A00 = 0;
                                    this.A01 = 3;
                                    obj3 = function12.invoke(this);
                                    if (obj3 == obj4) {
                                        return obj4;
                                    }
                                    if (AnonymousClass001.A1T(obj3)) {
                                        length = file.length();
                                        if (1 <= length) {
                                            HomebaseCalVoiceTranscriber homebaseCalVoiceTranscriber = ((C84652dKc) this.A07).A00;
                                            ThreadKey threadKey = (ThreadKey) this.A03;
                                            String str3 = this.A08;
                                            Function1 function13 = (Function1) this.A02;
                                            this.A04 = o0d;
                                            this.A05 = null;
                                            this.A00 = 1;
                                            this.A01 = 4;
                                            obj3 = homebaseCalVoiceTranscriber.A02(o0d, threadKey, str3, this, function13);
                                            if (obj3 == obj4) {
                                            }
                                            str = (String) obj3;
                                            if (str != null) {
                                            }
                                            str2 = null;
                                            if (i4 == 0) {
                                            }
                                            if (str2 != null) {
                                            }
                                        }
                                    }
                                    if (i == 0) {
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    i4 = 0;
                                    if (i4 != 0) {
                                    }
                                }
                            }
                            return null;
                        }
                        if (i3 != 3) {
                            if (i3 != 4) {
                                obj4 = this.A05;
                                AnonymousClass054.A01(obj3);
                                if (AnonymousClass001.A1T(obj3)) {
                                    return null;
                                }
                                return obj4;
                            }
                            i4 = this.A00;
                            o0d = (O0D) this.A04;
                            AnonymousClass054.A01(obj3);
                            str = (String) obj3;
                            if (str != null && (str2 = C5NA.A0y(str)) != null) {
                                if (str2.length() > 0) {
                                    if (i4 == 0) {
                                        o0d.A00();
                                    }
                                    if (str2 != null) {
                                        Function1 function14 = (Function1) this.A02;
                                        this.A04 = null;
                                        this.A05 = str2;
                                        this.A00 = i4;
                                        this.A01 = 5;
                                        obj3 = function14.invoke(this);
                                        if (obj3 != obj4) {
                                            obj4 = str2;
                                            if (AnonymousClass001.A1T(obj3)) {
                                            }
                                        }
                                        return obj4;
                                    }
                                    return null;
                                }
                            }
                            str2 = null;
                            if (i4 == 0) {
                            }
                            if (str2 != null) {
                            }
                            return null;
                        }
                        i = this.A00;
                        file = (File) this.A05;
                        o0d = (O0D) this.A04;
                        try {
                            AnonymousClass054.A01(obj3);
                            if (AnonymousClass001.A1T(obj3) && file.isFile() && file.canRead()) {
                                length = file.length();
                                if (1 <= length && length < 16777217) {
                                    HomebaseCalVoiceTranscriber homebaseCalVoiceTranscriber2 = ((C84652dKc) this.A07).A00;
                                    ThreadKey threadKey2 = (ThreadKey) this.A03;
                                    String str32 = this.A08;
                                    Function1 function132 = (Function1) this.A02;
                                    this.A04 = o0d;
                                    this.A05 = null;
                                    this.A00 = 1;
                                    this.A01 = 4;
                                    obj3 = homebaseCalVoiceTranscriber2.A02(o0d, threadKey2, str32, this, function132);
                                    if (obj3 == obj4) {
                                        return obj4;
                                    }
                                    str = (String) obj3;
                                    if (str != null) {
                                        if (str2.length() > 0) {
                                        }
                                    }
                                    str2 = null;
                                    if (i4 == 0) {
                                    }
                                    if (str2 != null) {
                                    }
                                    return null;
                                }
                            }
                            if (i == 0) {
                                o0d.A00();
                                return null;
                            }
                            return null;
                        } catch (Throwable th2) {
                            th = th2;
                            i4 = i;
                            if (i4 != 0) {
                                o0d.A00();
                                throw th;
                            }
                        }
                    }
                    AnonymousClass054.A01(obj3);
                    if (AnonymousClass001.A1T(obj3)) {
                        InterfaceC102348j4H interfaceC102348j4H = ((C84652dKc) this.A07).A02;
                        Object obj5 = this.A06;
                        this.A01 = 2;
                        obj3 = interfaceC102348j4H.invoke(obj5, this);
                        if (obj3 == obj4) {
                            return obj4;
                        }
                        o0d = (O0D) obj3;
                        if (o0d != null) {
                        }
                    }
                    return null;
                case 1:
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    int i5 = this.A01;
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj3);
                        List list = (List) this.A06;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj6 : list) {
                            if (obj6 instanceof C109129lH5) {
                                A11.add(obj6);
                            }
                        }
                        ArrayList A0w = AbstractC213719y.A0w(A11);
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            A0w.add(((C109129lH5) it.next()).A01);
                        }
                        if (!A0w.isEmpty()) {
                            MomentRepositoryImpl momentRepositoryImpl = ((ShareMomentViewModel) this.A07).A08;
                            String str4 = this.A08;
                            this.A02 = null;
                            this.A01 = 1;
                            A0D = momentRepositoryImpl.A0D(str4, A0w, this);
                            if (A0D == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        A0g = AbstractC27617Dvx.A0g(this.A06);
                        e = null;
                        i2 = 0;
                        if (!A0g.hasNext()) {
                        }
                    } else if (i5 == 1) {
                        A0D = AbstractC27619Dvz.A0T(obj3);
                    } else {
                        if (i5 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = this.A00;
                        A0g = (Iterator) this.A04;
                        e = (Throwable) this.A03;
                        try {
                            AnonymousClass054.A01(obj3);
                        } catch (Exception e2) {
                            e = e2;
                        }
                        i2++;
                        InterfaceC23883BqS interfaceC23883BqS3 = ((ShareMomentViewModel) this.A07).A0a;
                        int A02 = AbstractC45133MnC.A02(this.A06);
                        C109128lH4 c109128lH4 = new C109128lH4();
                        c109128lH4.A00 = i2;
                        c109128lH4.A01 = A02;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C3B1.A08(interfaceC23883BqS3, c109128lH4);
                        if (!A0g.hasNext()) {
                            D2X d2x = (D2X) A0g.next();
                            ShareMomentViewModel shareMomentViewModel = (ShareMomentViewModel) this.A07;
                            this.A02 = null;
                            this.A03 = e;
                            this.A04 = A0g;
                            this.A05 = null;
                            this.A00 = i2;
                            this.A01 = 2;
                            if (ShareMomentViewModel.A05(shareMomentViewModel, d2x, this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            i2++;
                            InterfaceC23883BqS interfaceC23883BqS32 = ((ShareMomentViewModel) this.A07).A0a;
                            int A022 = AbstractC45133MnC.A02(this.A06);
                            C109128lH4 c109128lH42 = new C109128lH4();
                            c109128lH42.A00 = i2;
                            c109128lH42.A01 = A022;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C3B1.A08(interfaceC23883BqS32, c109128lH42);
                            if (!A0g.hasNext()) {
                                ShareMomentViewModel shareMomentViewModel2 = (ShareMomentViewModel) this.A07;
                                InterfaceC23883BqS interfaceC23883BqS4 = shareMomentViewModel2.A0a;
                                C43154Lti A023 = ShareMomentViewModel.A02(shareMomentViewModel2);
                                if (e == null) {
                                    C43154Lti.A01(A023, 475534037, shareMomentViewModel2.A01);
                                    ANX.A03(ShareMomentViewModel.A00(shareMomentViewModel2), ShareMomentViewModel.A01(shareMomentViewModel2), true, null, 3L, null, C5N9.A0m(2L), AbstractC71823YpB.A1f(((FbUserSessionImpl) shareMomentViewModel2.A04).A02), null, null, null, null, null, null, shareMomentViewModel2.A0I, null, ShareMomentViewModel.A08(shareMomentViewModel2, (List) this.A06), 6L, shareMomentViewModel2.A02);
                                    obj2 = C25122CVu.A00;
                                    interfaceC23883BqS2 = interfaceC23883BqS4;
                                    interfaceC23883BqS2.GXE(obj2);
                                    return Unit.INSTANCE;
                                }
                                int i6 = shareMomentViewModel2.A01;
                                String message2 = e.getMessage();
                                if (message2 == null) {
                                    message2 = "share_failed";
                                }
                                C43154Lti.A04(A023, message2, 475534037, i6);
                                ANX.A03(ShareMomentViewModel.A00(shareMomentViewModel2), ShareMomentViewModel.A01(shareMomentViewModel2), false, null, 3L, C5N9.A0m(12L), C5N9.A0m(2L), AbstractC71823YpB.A1f(((FbUserSessionImpl) shareMomentViewModel2.A04).A02), null, null, null, null, null, null, shareMomentViewModel2.A0I, null, ShareMomentViewModel.A08(shareMomentViewModel2, (List) this.A06), 7L, shareMomentViewModel2.A02);
                                message = e.getMessage();
                                interfaceC23883BqS = interfaceC23883BqS4;
                                C41540KvP c41540KvP = new C41540KvP();
                                c41540KvP.A00 = message;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj2 = c41540KvP;
                                interfaceC23883BqS2 = interfaceC23883BqS;
                                interfaceC23883BqS2.GXE(obj2);
                                return Unit.INSTANCE;
                            }
                        }
                    }
                    ShareMomentViewModel shareMomentViewModel3 = (ShareMomentViewModel) this.A07;
                    Throwable A00 = C0BS.A00(A0D);
                    if (A00 != null) {
                        InterfaceC23883BqS interfaceC23883BqS5 = shareMomentViewModel3.A0a;
                        message = A00.getMessage();
                        interfaceC23883BqS = interfaceC23883BqS5;
                        if (message == null) {
                            message = "Failed to add participants to moment";
                            interfaceC23883BqS = interfaceC23883BqS5;
                        }
                        C41540KvP c41540KvP2 = new C41540KvP();
                        c41540KvP2.A00 = message;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj2 = c41540KvP2;
                        interfaceC23883BqS2 = interfaceC23883BqS;
                        interfaceC23883BqS2.GXE(obj2);
                        return Unit.INSTANCE;
                    }
                    ShareMomentViewModel.A01(shareMomentViewModel3).A0J(ShareMomentViewModel.A00(shareMomentViewModel3), shareMomentViewModel3.A0I, shareMomentViewModel3.A02, 0L);
                    A0g = AbstractC27617Dvx.A0g(this.A06);
                    e = null;
                    i2 = 0;
                    if (!A0g.hasNext()) {
                    }
                case 2:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i7 = this.A01;
                    boolean z2 = false;
                    try {
                        if (i7 == 0) {
                            AnonymousClass054.A01(obj3);
                            SMl sMl = new SMl((FbUserSession) this.A06, (C55272RUk) this.A07, (ThreadKey) this.A05, (C4I3) null, 26);
                            this.A01 = 1;
                            obj3 = AbstractC48852fQ.A02(this, sMl, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                            if (obj3 == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        } else {
                            if (i7 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                        }
                        z = C65054Vlt.A1L(obj3);
                    } catch (Exception e3) {
                        C15700sj.A0H("SpectraEmojiGameScoreShare", "Couldn't read the chat's participants", e3);
                        z = false;
                    }
                    if (z) {
                        try {
                            C55268RUd c55268RUd = ((C55272RUk) this.A07).A00;
                            FbUserSession fbUserSession = (FbUserSession) this.A06;
                            String str5 = this.A08;
                            if (c55268RUd.A02(fbUserSession, str5, true)) {
                                C55268RUd.A00(fbUserSession, str5, Collections.singletonList(new C55089RJv(EnumC53737Qji.A03, this.A00)), new C57941Sgz((Function0) this.A02, this.A03, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), ((Long) this.A04).longValue());
                                z2 = true;
                            }
                        } catch (Exception e4) {
                            C15700sj.A0H("SpectraEmojiGameScoreShare", "Couldn't start the score card send", e4);
                        }
                    }
                    if (!z2) {
                        function0 = (Function0) this.A03;
                        function0.invoke();
                    }
                    return Unit.INSTANCE;
                case 3:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i8 = this.A01;
                    Object obj7 = null;
                    try {
                        try {
                            if (i8 == 0) {
                                AnonymousClass054.A01(obj3);
                                MXB mxb = new MXB((NotesCreationFragment) this.A07, (C8Oi) this.A05, this.A08, null, 9);
                                this.A01 = 1;
                                obj3 = AbstractC48852fQ.A02(this, mxb, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                                if (obj3 == enumC23891Lj3) {
                                    return enumC23891Lj3;
                                }
                            } else {
                                if (i8 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                            }
                            obj7 = (InterfaceC101060iez) obj3;
                        } catch (Throwable th3) {
                            AbstractC213519w.A1U(this.A06);
                            throw th3;
                        }
                    } catch (CancellationException e5) {
                        throw e5;
                    } catch (Exception e6) {
                        C15700sj.A0O(AbstractC92359fao.A00(11), e6, "Could not check a saved list with the server");
                    }
                    function0 = (Function0) this.A06;
                    function0.invoke();
                    NotesCreationFragment notesCreationFragment = (NotesCreationFragment) this.A07;
                    if (notesCreationFragment.isAdded()) {
                        if (AnonymousClass002.A0y(this.A00, notesCreationFragment.A1K.A00)) {
                            C45527MuT c45527MuT = notesCreationFragment.A0A;
                            if (c45527MuT != null ? AbstractC213719y.A1X(c45527MuT.A0Q(this.A08), false) : false) {
                                obj7 = C99055hvq.A00;
                            }
                            if (obj7 instanceof C99054hvp) {
                                AbstractC213519w.A1U(this.A03);
                            } else if (C65054Vlt.areEqual(obj7, C99055hvq.A00)) {
                                AbstractC213519w.A1U(this.A02);
                            } else {
                                AbstractC213519w.A1U(this.A04);
                            }
                            function0.invoke();
                            return Unit.INSTANCE;
                        }
                    }
                    Unit unit = Unit.INSTANCE;
                    function0.invoke();
                    return unit;
                default:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i9 = this.A01;
                    try {
                    } catch (CancellationException e7) {
                        OUV ouv = (OUV) this.A06;
                        ouv.A02();
                        ouv.A01();
                        throw e7;
                    } catch (Exception e8) {
                        C45501Mtj c45501Mtj2 = (C45501Mtj) this.A07;
                        InterfaceC23883BqS interfaceC23883BqS6 = c45501Mtj2.A05;
                        do {
                            value = interfaceC23883BqS6.getValue();
                            List list2 = ((C48691OLc) value).A00;
                            C65054Vlt.A17(list2, 0);
                            c48691OLc = new C48691OLc();
                            c48691OLc.A00 = list2;
                            c48691OLc.A01 = false;
                        } while (!AbstractC45133MnC.A1a(value, c48691OLc, interfaceC23883BqS6));
                        OUV ouv2 = (OUV) this.A06;
                        ouv2.A02();
                        ouv2.A03(AnonymousClass001.A0e(e8));
                        c45501Mtj2.A00.A02(null, C0PC.A01, 127, this.A08);
                        InterfaceC23883BqS interfaceC23883BqS7 = c45501Mtj2.A04;
                        String message3 = e8.getMessage();
                        if (message3 == null) {
                            message3 = "An error occurred";
                        }
                        P1R p1r = new P1R();
                        p1r.A00 = message3;
                        AbstractC27620Dw0.A1M(interfaceC23883BqS7, null, p1r);
                    }
                    if (i9 == 0) {
                        AnonymousClass054.A01(obj3);
                        c45501Mtj = (C45501Mtj) this.A07;
                        InterfaceC23883BqS interfaceC23883BqS8 = c45501Mtj.A05;
                        do {
                            value2 = interfaceC23883BqS8.getValue();
                            List list3 = ((C48691OLc) value2).A00;
                            C65054Vlt.A13(list3);
                            c48691OLc2 = new C48691OLc();
                            c48691OLc2.A00 = list3;
                            c48691OLc2.A01 = true;
                        } while (!AbstractC45133MnC.A1a(value2, c48691OLc2, interfaceC23883BqS8));
                        OUV ouv3 = (OUV) this.A06;
                        String str6 = this.A08;
                        ouv3.A04(str6, C5N9.A0l(this.A00));
                        Integer num = C0PC.A01;
                        QuickPerformanceLogger quickPerformanceLogger = ouv3.A00;
                        if (quickPerformanceLogger != null) {
                            quickPerformanceLogger.markerAnnotate(132529626, "mutation_type", "BATCH_CREATE");
                            quickPerformanceLogger.markerPoint(132529626, "mutation_start");
                        }
                        OWQ.A01(c45501Mtj.A00, C5N9.A0l(this.A00), null, str6, OBU.A00(num), 127, 10);
                        List list4 = ((C48691OLc) c45501Mtj.A05.getValue()).A00;
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj8 : list4) {
                            C5NB.A1X(((O55) obj8).A00.A02, obj8, A112, c45501Mtj.A03);
                        }
                        LinkedHashMap A113 = AbstractC213519w.A11();
                        Iterator it2 = A112.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            AbstractC27617Dvx.A1I(C5NC.A0a(((O55) next).A01, A113), next);
                        }
                        A17 = AnonymousClass001.A17(A113);
                        if (A17.hasNext()) {
                        }
                    } else {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        List list5 = (List) this.A05;
                        A17 = (Iterator) this.A03;
                        AnonymousClass054.A01(obj3);
                        c45501Mtj = (C45501Mtj) this.A07;
                        java.util.Set set = c45501Mtj.A03;
                        ArrayList A0v = AbstractC166118Or.A0v(list5);
                        Iterator it3 = list5.iterator();
                        while (it3.hasNext()) {
                            A0v.add(((O55) it3.next()).A00.A02);
                        }
                        set.addAll(A0v);
                        if (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            C48856OTg c48856OTg = (C48856OTg) A1B.getKey();
                            list5 = (List) A1B.getValue();
                            TopicSubscriptionsNetworkService topicSubscriptionsNetworkService = c45501Mtj.A01;
                            String str7 = c45501Mtj.A02;
                            ArrayList A0v2 = AbstractC166118Or.A0v(list5);
                            Iterator it4 = list5.iterator();
                            while (it4.hasNext()) {
                                A0v2.add(((O55) it4.next()).A00);
                            }
                            this.A02 = null;
                            this.A03 = A17;
                            this.A04 = null;
                            this.A05 = list5;
                            this.A01 = 1;
                            if (topicSubscriptionsNetworkService.A09(c48856OTg, str7, A0v2, this) == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                            c45501Mtj = (C45501Mtj) this.A07;
                            java.util.Set set2 = c45501Mtj.A03;
                            ArrayList A0v3 = AbstractC166118Or.A0v(list5);
                            Iterator it32 = list5.iterator();
                            while (it32.hasNext()) {
                            }
                            set2.addAll(A0v3);
                            if (A17.hasNext()) {
                                InterfaceC23883BqS interfaceC23883BqS9 = c45501Mtj.A05;
                                do {
                                    value3 = interfaceC23883BqS9.getValue();
                                    List list6 = ((C48691OLc) value3).A00;
                                    C65054Vlt.A17(list6, 0);
                                    c48691OLc3 = new C48691OLc();
                                    c48691OLc3.A00 = list6;
                                    c48691OLc3.A01 = false;
                                } while (!AbstractC45133MnC.A1a(value3, c48691OLc3, interfaceC23883BqS9));
                                OUV ouv4 = (OUV) this.A06;
                                ouv4.A02();
                                OUV.A00(ouv4);
                                OWQ.A01(c45501Mtj.A00, C5N9.A0l(this.A00), null, this.A08, OBU.A00(C0PC.A01), 127, 11);
                                c45501Mtj.A04.GXE(P1S.A00);
                                return Unit.INSTANCE;
                            }
                        }
                    }
            }
        } catch (CancellationException e9) {
            throw e9;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGW(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A07 = obj3;
        this.A06 = obj;
        this.A08 = str;
        this.A00 = i;
        this.A04 = obj4;
        this.A03 = obj5;
        this.A05 = obj2;
        this.A02 = obj6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGW(ShareMomentViewModel shareMomentViewModel, String str, List list, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A07 = shareMomentViewModel;
        this.A06 = list;
        this.A08 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGW(C84652dKc c84652dKc, O3L o3l, ThreadKey threadKey, String str, C4I3 c4i3, Function1 function1) {
        super(2, c4i3);
        this.$t = 0;
        this.A08 = str;
        this.A06 = o3l;
        this.A02 = function1;
        this.A07 = c84652dKc;
        this.A03 = threadKey;
    }
}
