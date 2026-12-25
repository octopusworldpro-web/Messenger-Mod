package X;

import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbavatar.artifacto.AvatarArtifactRepository;
import com.facebook.fbavatar.artifacto.datasource.AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.avatar.coinflip.repository.AvatarCoinFlipRepository;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedDeletes;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.tigon.tigonhuc.HucClient;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.Collections;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JdF extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdF(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A04 = z;
        this.A03 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        boolean z;
        int i;
        Object obj4;
        Object obj5;
        boolean z2;
        Object obj6;
        int i2;
        switch (this.$t) {
            case 0:
                obj6 = this.A01;
                obj4 = this.A02;
                z2 = this.A04;
                obj5 = this.A03;
                i2 = 0;
                return new JdF(obj5, obj6, obj4, c4i3, i2, z2);
            case 1:
                return new JdF(this.A01, this.A02, c4i3, 1, 42, this.A04);
            case 2:
                obj2 = this.A03;
                obj3 = this.A01;
                z = this.A04;
                i = 2;
                JdF jdF = new JdF(obj2, obj3, c4i3, i, z);
                jdF.A02 = obj;
                return jdF;
            case 3:
                return new JdF(this.A03, c4i3, 3, this.A04);
            case 4:
                obj4 = this.A02;
                obj5 = this.A03;
                z2 = this.A04;
                obj6 = this.A01;
                i2 = 4;
                return new JdF(obj5, obj6, obj4, c4i3, i2, z2);
            case 5:
                JdF jdF2 = new JdF(this.A01, this.A02, c4i3, 5, 42, this.A04);
                jdF2.A03 = obj;
                return jdF2;
            case 6:
                obj2 = this.A03;
                obj3 = this.A01;
                z = this.A04;
                i = 6;
                JdF jdF3 = new JdF(obj2, obj3, c4i3, i, z);
                jdF3.A02 = obj;
                return jdF3;
            case 7:
                JdF jdF4 = new JdF(this.A03, c4i3, 7, this.A04);
                jdF4.A01 = obj;
                return jdF4;
            default:
                return new JdF((C36843IqM) this.A01, (C36844IqN) this.A02, (C37886JTv) this.A03, c4i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((JdF) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x04dd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x016a  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        C36651Imp c36651Imp;
        Object collect;
        java.util.Map map;
        int size;
        XIQ xiq;
        Object obj2;
        MutableState mutableState;
        boolean z;
        Object obj3 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i = this.A00;
                    if (i == 0) {
                        AnonymousClass054.A01(obj3);
                        long j = AbstractC96601gzC.A00;
                        this.A00 = 1;
                        if (C1TV.A01(this, j) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i != 1) {
                            AnonymousClass054.A01(obj3);
                            z = this.A04;
                            AbstractC92961fmN abstractC92961fmN = (AbstractC92961fmN) this.A03;
                            C98469hlu c98469hlu = (C98469hlu) this.A02;
                            if (z) {
                                abstractC92961fmN.A05 = c98469hlu;
                            } else {
                                abstractC92961fmN.A04 = c98469hlu;
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    InterfaceC101545iqW interfaceC101545iqW = (InterfaceC101545iqW) this.A01;
                    C98469hlu c98469hlu2 = (C98469hlu) this.A02;
                    this.A00 = 2;
                    if (interfaceC101545iqW.Aql(c98469hlu2, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    z = this.A04;
                    AbstractC92961fmN abstractC92961fmN2 = (AbstractC92961fmN) this.A03;
                    C98469hlu c98469hlu3 = (C98469hlu) this.A02;
                    if (z) {
                    }
                    return Unit.INSTANCE;
                case 1:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj3);
                        C98469hlu c98469hlu4 = (C98469hlu) ((MutableState) this.A02).getValue();
                        if (c98469hlu4 != null) {
                            boolean z2 = this.A04;
                            InterfaceC101545iqW interfaceC101545iqW2 = (InterfaceC101545iqW) this.A01;
                            mutableState = (MutableState) this.A02;
                            InterfaceC100982idg c98470hlv = z2 ? new C98470hlv(c98469hlu4) : new C98468hlt(c98469hlu4);
                            if (interfaceC101545iqW2 != null) {
                                this.A03 = mutableState;
                                this.A00 = 1;
                                if (interfaceC101545iqW2.Aql(c98470hlv, this) == enumC23891Lj3) {
                                    return enumC23891Lj3;
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    mutableState = (MutableState) this.A03;
                    AnonymousClass054.A01(obj3);
                    mutableState.GXE(null);
                    return Unit.INSTANCE;
                case 2:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                    Integer num = C0PC.A0N;
                    JdI A03 = JdI.A03(this.A03, this.A01, null, 10);
                    C22331En c22331En = C22331En.A00;
                    C1FN.A03(num, c22331En, A03, interfaceC27704DxS);
                    C1FN.A03(num, c22331En, new Jd7((TextFieldSelectionState) this.A03, (InterfaceC32075GoC) this.A01, (C4I3) null, 0, this.A04), interfaceC27704DxS).EMo(new C100249iLq(this.A03, 4));
                    return C1FN.A03(num, c22331En, new Jd7((TextFieldSelectionState) this.A03, (InterfaceC32075GoC) this.A01, (C4I3) null, 1, this.A04), interfaceC27704DxS);
                case 3:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj3);
                        C36572IlK c36572IlK = (C36572IlK) ((C32553GxK) this.A03).A05.getValue();
                        boolean z3 = this.A04;
                        this.A00 = 1;
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06("client_mutation_id", AbstractC213619x.A0W());
                        FbUserSession fbUserSession = c36572IlK.A00;
                        A0M.A06("user_id", ((FbUserSessionImpl) fbUserSession).A02);
                        A0M.A04("should_see_in_feed", Boolean.valueOf(z3));
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C34839HuT.class, "UpdateMeMuSettings", null, null, "fbandroid", C38256JgR.A00, 51455195, 0, 1942887038L, 1942887038L, false));
                        PVK A01 = C66z.A01(fbUserSession);
                        C1M9 A04 = C1G9.A04(this, 1);
                        JJE.A00(new JJF(A04, 7), A01, A0K, A04, 7);
                        obj3 = A04.A0E();
                        if (obj3 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i3 != 1) {
                            AnonymousClass054.A01(obj3);
                            obj2 = new C6PY(Unit.INSTANCE);
                            if (!(obj2 instanceof C6PY)) {
                                if (!(obj2 instanceof C47038NgN)) {
                                    throw AbstractC213519w.A1A();
                                }
                                C15700sj.A0E("MemuSettingFragmentViewModel", "failed to update MEmu in Feed settings");
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    obj2 = (AbstractC104744jr8) obj3;
                    boolean z4 = this.A04;
                    Object obj4 = this.A03;
                    if (!(obj2 instanceof C6PY)) {
                        if (!(obj2 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        if (!(obj2 instanceof C6PY)) {
                        }
                        return Unit.INSTANCE;
                    }
                    Object obj5 = ((C6PY) obj2).A00;
                    C3F1 A02 = C1EJ.A02();
                    Jd7 jd7 = new Jd7(obj5, obj4, (C4I3) null, 3, z4);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 2;
                    if (C1FN.A00(this, A02, jd7) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                    obj2 = new C6PY(Unit.INSTANCE);
                    if (!(obj2 instanceof C6PY)) {
                    }
                    return Unit.INSTANCE;
                case 4:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 != 0) {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                    AvatarCoinFlipRepository avatarCoinFlipRepository = (AvatarCoinFlipRepository) this.A02;
                    C60006Taj c60006Taj = (C60006Taj) this.A03;
                    int[] iArr = C60006Taj.A06;
                    String str = c60006Taj.A03;
                    boolean z5 = this.A04;
                    C65054Vlt.A13(str);
                    ELT elt = (ELT) AbstractC213519w.A0o(avatarCoinFlipRepository.A06);
                    C36610Im3 c36610Im3 = (C36610Im3) AbstractC213519w.A0l(elt.A00);
                    C32722H3h c32722H3h = C32722H3h.A00;
                    C107000kUf c107000kUf = (C107000kUf) AbstractC213519w.A0l(c36610Im3.A01);
                    String str2 = c32722H3h.A00;
                    C65054Vlt.A0v(str2);
                    int A06 = C1I2.A01.A06(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS, 100000);
                    C3BZ A022 = AbstractC393820d.A02(new JdN(avatarCoinFlipRepository, null), new C57934Sgs(elt, new C63845VGg(new C3BY(C20U.A02(new AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1(c107000kUf, str, str2, new C3BY(AbstractC85504Ou.A01((AbstractC62613Dx) AbstractC213519w.A0l(c107000kUf.A02), Collections.singleton("avatar_feature_configs")), new C27141Dmf(null, A06, 0), 6), A06)), new C27141Dmf(null, A06, 1), 6), 1), 3), AvatarArtifactRepository.A00(JIR.A00, (AvatarArtifactRepository) AbstractC213519w.A0l(avatarCoinFlipRepository.A01), null, Collections.singletonList(str)));
                    if (z5) {
                        A022 = AbstractC393820d.A02(new JdO(0, null), A022, ((AvatarConfigRepository) AbstractC213519w.A0l(avatarCoinFlipRepository.A02)).A04);
                    }
                    C32283GsZ c32283GsZ = new C32283GsZ(this.A01, 9);
                    this.A00 = 1;
                    collect = A022.collect(c32283GsZ, this);
                    if (collect == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 5:
                    Object obj6 = this.A03;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) this.A02;
                    C7Sn c7Sn = (C7Sn) C57822wX.A01(50753);
                    long millis = this.A01 != null ? TimeUnit.DAYS.toMillis(C1IJ.A0A(((MobileConfigUnsafeContext) C59412zN.A04()).COe(C59152yt.A0A, 72626380856888225L), 1L, 30L)) : 2592000000L;
                    long A062 = AbstractC213819z.A06();
                    C58231Slk c58231Slk = new C58231Slk(21, obj6, this.A04);
                    C21391Aa c21391Aa = C145867Sk.A02;
                    C65054Vlt.A13(fbSharedPreferences);
                    C65054Vlt.A14(c7Sn);
                    C21391Aa c21391Aa2 = C145867Sk.A02;
                    int i5 = 0;
                    for (C21391Aa c21391Aa3 : fbSharedPreferences.CID(c21391Aa)) {
                        String A0D = c21391Aa3.A0D(c21391Aa2);
                        C65054Vlt.A0r(A0D);
                        String A0s = AbstractC27628Dw9.A0s(A0D, A0D);
                        if (AbstractC71823YpB.A1f(A0s) != null) {
                            C145867Sk c145867Sk = new C145867Sk(fbSharedPreferences, c21391Aa3);
                            C7So A023 = c7Sn.A02(A0s);
                            synchronized (A023) {
                                xiq = A023.A0a;
                                if (xiq == null) {
                                    i5 += C145867Sk.A00(c145867Sk, millis, A062);
                                }
                            }
                            if (xiq != null) {
                                synchronized (xiq.A07) {
                                    i5 += C145867Sk.A00(c145867Sk, millis, A062);
                                }
                            }
                        }
                    }
                    if (i5 > 0) {
                        c58231Slk.invoke(Integer.valueOf(i5));
                    }
                    return Unit.INSTANCE;
                case 6:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    try {
                        C37205Iwg c37205Iwg = (C37205Iwg) this.A03;
                        FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                        C21391Aa c21391Aa4 = C145867Sk.A02;
                        C145867Sk c145867Sk2 = new C145867Sk(AbstractC213719y.A0T(), C145867Sk.A01(fbUserSession2));
                        long A063 = AbstractC213819z.A06();
                        C7Sn c7Sn2 = (C7Sn) AbstractC213519w.A0l(c37205Iwg.A01);
                        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession2;
                        String str3 = fbUserSessionImpl.A02;
                        C7So A024 = c7Sn2.A02(str3);
                        synchronized (A024) {
                            try {
                                XIQ xiq2 = A024.A0a;
                                if (xiq2 == null) {
                                    File A00 = C7T3.A00((C3E8) C57822wX.A01(16558), new C29151el(str3, fbUserSessionImpl.A01), AbstractC68151X7q.A00);
                                    InterfaceC81182cHm interfaceC81182cHm = C68969XfO.A0M;
                                    C65054Vlt.A13(A00);
                                    MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes = (MsgrQuicksnapOwedDeletes) C68870XdO.A0J.A02(C68969XfO.A02(A00), interfaceC81182cHm);
                                    if (msgrQuicksnapOwedDeletes == null) {
                                        size = 0;
                                    } else {
                                        java.util.Map map2 = msgrQuicksnapOwedDeletes.A03;
                                        c145867Sk2.A05(A063, map2);
                                        size = map2.size();
                                    }
                                } else {
                                    C68969XfO c68969XfO = xiq2.A07;
                                    synchronized (c68969XfO) {
                                        try {
                                            map = c68969XfO.A0F().A03;
                                            c145867Sk2.A05(A063, map);
                                        } finally {
                                        }
                                    }
                                    size = map.size();
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (this.A04 && size != 0) {
                            try {
                                ((C37395J1h) C57822wX.A01(115586)).A01("ledger_ends_copied_at_logout", size);
                            } catch (Throwable th2) {
                                AnonymousClass054.A00(th2);
                            }
                        }
                    } catch (Exception e) {
                        C15700sj.A0N("MsgrQuicksnapLogoutEndsRecorder", e, "The owed ends weren't recorded at the logout");
                        if (this.A04) {
                            try {
                                ((C37395J1h) C57822wX.A01(115586)).A00(C0PC.A01, "logout_owed_ends", e);
                            } catch (Throwable th3) {
                                AnonymousClass054.A00(th3);
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 7:
                    Object obj7 = this.A01;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 != 0) {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                    OGX ogx = (OGX) this.A03;
                    Object obj8 = ogx.A02;
                    boolean z6 = this.A04;
                    synchronized (obj8) {
                        c36651Imp = ogx.A01;
                        if (c36651Imp == null) {
                            c36651Imp = new C36651Imp();
                            c36651Imp.A01 = z6;
                            c36651Imp.A00 = C20H.A01(Integer.MAX_VALUE, 0);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            OGX.A00(c36651Imp, ogx);
                        } else if (z6) {
                            c36651Imp = ogx.A00;
                            if (c36651Imp == null) {
                                c36651Imp = new C36651Imp();
                                c36651Imp.A01 = true;
                                c36651Imp.A00 = C20H.A01(Integer.MAX_VALUE, 0);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                ogx.A00 = c36651Imp;
                            }
                        } else {
                            C36651Imp c36651Imp2 = ogx.A00;
                            if (c36651Imp2 != null) {
                                c36651Imp = c36651Imp2;
                            }
                        }
                    }
                    C170498dC c170498dC = new C170498dC(new C32194Gqc(61, null), c36651Imp.A00);
                    C32283GsZ c32283GsZ2 = new C32283GsZ(obj7, 24);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    collect = c170498dC.collect(c32283GsZ2, this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                default:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    try {
                    } catch (Throwable th4) {
                        C15700sj.A0H("OpaliteEventHandler", C0PJ.A0c("CREATE_WIDGET: failed to send TAPPED signal for id=", ((C36843IqM) this.A01).A03), th4);
                    }
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj3);
                        AbstractC213619x.A1O(((C37886JTv) this.A03).A07);
                        FbUserSession fbUserSession3 = ((C37886JTv) this.A03).A05;
                        String str4 = ((C36843IqM) this.A01).A03;
                        EnumC36391IiF enumC36391IiF = EnumC36391IiF.A02;
                        this.A00 = 1;
                        obj3 = C1FN.A00(this, C1EJ.A01(), new JdG(enumC36391IiF, fbUserSession3, str4, (C4I3) null));
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i7 != 1) {
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    boolean A1T = AnonymousClass001.A1T(obj3);
                    if (A1T) {
                        C3F1 A025 = C1EJ.A02();
                        JdI A032 = JdI.A03((C37886JTv) this.A03, (C36844IqN) this.A02, null, 74);
                        this.A04 = A1T;
                        this.A00 = 2;
                        collect = C1FN.A00(this, A025, A032);
                        if (collect == enumC23891Lj) {
                        }
                    }
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdF(Object obj, Object obj2, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A01 = obj2;
        this.A04 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public JdF(Object obj, Object obj2, C4I3 c4i3, int i, int i2, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A04 = z;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdF(C36843IqM c36843IqM, C36844IqN c36844IqN, C37886JTv c37886JTv, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 8;
        this.A03 = c37886JTv;
        this.A01 = c36843IqM;
        this.A02 = c36844IqN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdF(Object obj, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A04 = z;
    }
}
