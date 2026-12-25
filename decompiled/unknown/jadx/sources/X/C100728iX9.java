package X;

import android.os.SystemClock;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.status.common.bubble.color.StatusColorPalette;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iX9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100728iX9 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100728iX9(StatusComposerViewModel statusComposerViewModel, StatusElementModel.StatusMusicElementModel statusMusicElementModel, C4I3 c4i3) {
        super(2, c4i3);
        this.A09 = statusComposerViewModel;
        this.A04 = statusMusicElementModel;
    }

    public static StatusElementModel.StatusMusicElementModel A01(StatusElementModel.StatusMusicElementModel statusMusicElementModel, Object obj) {
        C0T4[] c0t4Arr = StatusElementModel.StatusMusicElementModel.A0M;
        Long l = statusMusicElementModel.A04;
        String str = statusMusicElementModel.A07;
        String str2 = statusMusicElementModel.A06;
        Boolean bool = statusMusicElementModel.A01;
        String str3 = statusMusicElementModel.A0C;
        String str4 = statusMusicElementModel.A0G;
        String str5 = statusMusicElementModel.A0D;
        String str6 = statusMusicElementModel.A0F;
        String str7 = statusMusicElementModel.A0E;
        long j = statusMusicElementModel.A00;
        Long l2 = statusMusicElementModel.A05;
        String str8 = statusMusicElementModel.A08;
        Boolean bool2 = statusMusicElementModel.A02;
        boolean z = statusMusicElementModel.A0L;
        boolean z2 = statusMusicElementModel.A0K;
        String str9 = statusMusicElementModel.A0I;
        String str10 = statusMusicElementModel.A0H;
        List list = statusMusicElementModel.A0J;
        String str11 = statusMusicElementModel.A0B;
        String str12 = statusMusicElementModel.A09;
        String str13 = statusMusicElementModel.A0A;
        C65054Vlt.A17(str13, 21);
        return new StatusElementModel.StatusMusicElementModel(bool, bool2, (Integer) obj, l, l2, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, list, j, z, z2);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            return new C100728iX9((StatusComposerViewModel) this.A09, (StatusElementModel.StatusMusicElementModel) this.A04, c4i3);
        }
        C100728iX9 c100728iX9 = new C100728iX9((C37882JTr) this.A09, c4i3);
        c100728iX9.A04 = obj;
        return c100728iX9;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C100728iX9) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x012b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0106 A[Catch: all -> 0x0183, TryCatch #2 {all -> 0x0183, blocks: (B:11:0x0034, B:81:0x00fd, B:83:0x0106), top: B:4:0x0022 }] */
    /* JADX WARN: Type inference failed for: r1v14, types: [long] */
    /* JADX WARN: Type inference failed for: r1v15, types: [long] */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v18, types: [long] */
    /* JADX WARN: Type inference failed for: r1v19, types: [long] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v5, types: [long] */
    /* JADX WARN: Type inference failed for: r7v10, types: [X.2yF] */
    /* JADX WARN: Type inference failed for: r7v11, types: [X.2yF, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v15, types: [X.2yF] */
    /* JADX WARN: Type inference failed for: r7v17, types: [X.2yF] */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        StatusComposerViewModel statusComposerViewModel;
        StatusElementModel statusElementModel;
        StatusElementModel.StatusMusicElementModel statusMusicElementModel;
        StatusElementModel.StatusMusicElementModel statusMusicElementModel2;
        int i;
        C92368fay c92368fay;
        Object A1C;
        C395320w A0r;
        C20L A04;
        C58792yF c58792yF;
        long j;
        long A09;
        Function1 function1;
        int size;
        C74408a9o c74408a9o;
        Object obj2 = obj;
        if (this.$t != 0) {
            InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A04;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i2 = this.A02;
            ?? r7 = 2;
            int i3 = 0;
            ?? r1 = 204;
            String A00 = AbstractC32164Gpz.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
            try {
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj2);
                        C37882JTr c37882JTr = (C37882JTr) this.A09;
                        if (AbstractC213719y.A1a(c37882JTr.A05)) {
                            String str = c37882JTr.A03;
                            if (ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL.equals(str) || AbstractC27628Dw9.A1J(str)) {
                                C15700sj.A0F(A00, C0PJ.A0q("Invalid threadFbId: ", c37882JTr.A03, ", skipping meme fetch"));
                                c92368fay = C92368fay.A00;
                                this.A04 = null;
                                this.A02 = 2;
                            } else {
                                r1 = SystemClock.elapsedRealtime();
                                A1C = AbstractC166108Oq.A1C();
                                r7 = AbstractC166108Oq.A1C();
                                C92368fay c92368fay2 = C92368fay.A00;
                                r7.element = c92368fay2;
                                A0r = AbstractC27617Dvx.A0r();
                                try {
                                    try {
                                        A04 = c37882JTr.A04(null, c92368fay2);
                                    } catch (CancellationException e) {
                                        e = e;
                                        i = 0;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                }
                                try {
                                    C57196SKn c57196SKn = new C57196SKn(3, interfaceC27419DsN, A0r, c37882JTr, r7, A1C);
                                    this.A04 = interfaceC27419DsN;
                                    this.A05 = A1C;
                                    this.A06 = r7;
                                    this.A07 = A0r;
                                    this.A03 = r1;
                                    this.A00 = 0;
                                    this.A01 = 0;
                                    this.A02 = 3;
                                    j = r1;
                                    c58792yF = r7;
                                    if (A04.collect(c57196SKn, this) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    i = 0;
                                    C15700sj.A0H(A00, "Failed to fetch memes", th);
                                    r1 = r1;
                                    r7 = r7;
                                    if (!A0r.element) {
                                        C92368fay c92368fay3 = C92368fay.A00;
                                        this.A04 = null;
                                        this.A05 = A1C;
                                        this.A06 = r7;
                                        this.A07 = null;
                                        this.A08 = null;
                                        this.A03 = r1;
                                        this.A00 = i;
                                        this.A01 = i3;
                                        this.A02 = 4;
                                        r1 = r1;
                                        r7 = r7;
                                        if (interfaceC27419DsN.emit(c92368fay3, this) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                    if (!AbstractC213519w.A1a(r7.element)) {
                                    }
                                    if (i3 == 0) {
                                    }
                                    return Unit.INSTANCE;
                                }
                            }
                        } else {
                            c92368fay = C92368fay.A00;
                            this.A04 = null;
                            this.A02 = 1;
                        }
                        if (interfaceC27419DsN.emit(c92368fay, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i2 == 1 || i2 == 2) {
                        AnonymousClass054.A01(obj2);
                    } else {
                        i3 = this.A01;
                        i = this.A00;
                        if (i2 != 3) {
                            long j2 = this.A03;
                            C58792yF c58792yF2 = (C58792yF) this.A06;
                            AnonymousClass054.A01(obj2);
                            r1 = j2;
                            r7 = c58792yF2;
                            if (!AbstractC213519w.A1a(r7.element)) {
                                try {
                                    ((C37882JTr) this.A09).A05((List) r7.element);
                                } catch (Throwable th3) {
                                    C15700sj.A0H(A00, "commitToRecentTemplates failed", th3);
                                }
                            }
                            if (i3 == 0) {
                                A09 = AbstractC71803Yog.A09(r1);
                                function1 = ((C37882JTr) this.A09).A06;
                                if (function1 != null) {
                                    r6 = i != 0;
                                    size = ((List) r7.element).size();
                                    c74408a9o = new C74408a9o();
                                    c74408a9o.A02 = r6;
                                    c74408a9o.A00 = size;
                                    c74408a9o.A01 = A09;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    function1.invoke(c74408a9o);
                                }
                            }
                        } else {
                            r1 = this.A03;
                            A0r = (C395320w) this.A07;
                            r7 = (C58792yF) this.A06;
                            A1C = this.A05;
                            try {
                                AnonymousClass054.A01(obj2);
                                j = r1;
                                c58792yF = r7;
                            } catch (CancellationException e2) {
                                e = e2;
                                try {
                                    throw e;
                                } catch (Throwable th4) {
                                    th = th4;
                                    i3 = 1;
                                    if (!AbstractC213519w.A1a(r7.element)) {
                                        try {
                                            ((C37882JTr) this.A09).A05((List) r7.element);
                                        } catch (Throwable th5) {
                                            C15700sj.A0H(A00, "commitToRecentTemplates failed", th5);
                                        }
                                    }
                                    if (i3 != 0) {
                                        throw th;
                                    }
                                    long A092 = AbstractC71803Yog.A09(r1);
                                    try {
                                        Function1 function12 = ((C37882JTr) this.A09).A06;
                                        if (function12 == null) {
                                            throw th;
                                        }
                                        r6 = i != 0;
                                        int size2 = ((List) r7.element).size();
                                        C74408a9o c74408a9o2 = new C74408a9o();
                                        c74408a9o2.A02 = r6;
                                        c74408a9o2.A00 = size2;
                                        c74408a9o2.A01 = A092;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        function12.invoke(c74408a9o2);
                                        throw th;
                                    } catch (Throwable th6) {
                                        C15700sj.A0H(A00, "onLoadResult callback failed", th6);
                                        throw th;
                                    }
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                C15700sj.A0H(A00, "Failed to fetch memes", th);
                                r1 = r1;
                                r7 = r7;
                                if (!A0r.element) {
                                }
                                if (!AbstractC213519w.A1a(r7.element)) {
                                }
                                if (i3 == 0) {
                                }
                                return Unit.INSTANCE;
                            }
                        }
                    }
                    if (!AbstractC213519w.A1a(c58792yF.element)) {
                        try {
                            ((C37882JTr) this.A09).A05((List) c58792yF.element);
                        } catch (Throwable th8) {
                            C15700sj.A0H(A00, "commitToRecentTemplates failed", th8);
                        }
                    }
                    if (i3 == 0) {
                        A09 = AbstractC71803Yog.A09(j);
                        function1 = ((C37882JTr) this.A09).A06;
                        if (function1 != null) {
                            size = ((List) c58792yF.element).size();
                            c74408a9o = new C74408a9o();
                            c74408a9o.A02 = r6;
                            c74408a9o.A00 = size;
                            c74408a9o.A01 = A09;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            function1.invoke(c74408a9o);
                        }
                    }
                } catch (Throwable th9) {
                    C15700sj.A0H(A00, "onLoadResult callback failed", th9);
                }
            } catch (Throwable th10) {
                th = th10;
            }
        } else {
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            int i4 = this.A02;
            if (i4 == 0) {
                AnonymousClass054.A01(obj2);
                statusComposerViewModel = (StatusComposerViewModel) this.A09;
                statusElementModel = statusComposerViewModel.A0B;
                boolean z = statusElementModel instanceof StatusElementModel.StatusMusicElementModel;
                Object obj3 = this.A04;
                if (z) {
                    statusMusicElementModel2 = (StatusElementModel.StatusMusicElementModel) obj3;
                    StatusColorPalette statusColorPalette = StatusColorPalette.A00;
                    FbUserSession fbUserSession = statusComposerViewModel.A00;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    this.A05 = null;
                    this.A06 = statusComposerViewModel;
                    this.A07 = statusElementModel;
                    this.A08 = statusMusicElementModel2;
                    this.A03 = 0L;
                    this.A00 = 0;
                    this.A01 = 0;
                    this.A02 = 1;
                    obj2 = statusColorPalette.A04(fbUserSession, statusMusicElementModel2, this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    statusComposerViewModel.A0v(statusElementModel, A01(statusMusicElementModel2, obj2));
                    ((StatusComposerViewModel) this.A09).A0u(null);
                } else {
                    statusMusicElementModel = (StatusElementModel.StatusMusicElementModel) obj3;
                    StatusColorPalette statusColorPalette2 = StatusColorPalette.A00;
                    FbUserSession fbUserSession2 = statusComposerViewModel.A00;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    this.A05 = null;
                    this.A06 = statusComposerViewModel;
                    this.A07 = statusMusicElementModel;
                    this.A03 = 0L;
                    this.A00 = 0;
                    this.A01 = 0;
                    this.A02 = 2;
                    obj2 = statusColorPalette2.A04(fbUserSession2, statusMusicElementModel, this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    statusComposerViewModel.A0t(A01(statusMusicElementModel, obj2));
                }
            } else if (i4 == 1) {
                statusMusicElementModel2 = (StatusElementModel.StatusMusicElementModel) this.A08;
                statusElementModel = (StatusElementModel) this.A07;
                statusComposerViewModel = (StatusComposerViewModel) this.A06;
                AnonymousClass054.A01(obj2);
                statusComposerViewModel.A0v(statusElementModel, A01(statusMusicElementModel2, obj2));
                ((StatusComposerViewModel) this.A09).A0u(null);
            } else {
                if (i4 != 2) {
                    throw AbstractC213519w.A0f();
                }
                statusMusicElementModel = (StatusElementModel.StatusMusicElementModel) this.A07;
                statusComposerViewModel = (StatusComposerViewModel) this.A06;
                AnonymousClass054.A01(obj2);
                statusComposerViewModel.A0t(A01(statusMusicElementModel, obj2));
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100728iX9(C37882JTr c37882JTr, C4I3 c4i3) {
        super(2, c4i3);
        this.A09 = c37882JTr;
    }
}
