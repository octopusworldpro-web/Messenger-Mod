package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReactionSummary;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.NXd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46695NXd extends AbstractC24801Rh {
    public static final long A0Q;
    public static final long A0R;
    public static final long A0S;
    public static final long A0U;
    public static final long A0V;
    public static final long A0W;
    public static final long A0X;
    public static final long A0Y;
    public static final long A0Z;
    public static final long A0a;
    public static final long A0c;
    public int A00;
    public LifecycleOwner A01;
    public C5V5 A02;
    public FbUserSession A03;
    public C13Y A04;
    public EnumC47450NnF A05;
    public InterfaceC64352VaL A06;
    public MsgrQuicksnapArchiveCardLazyListFragment A07;
    public C45488MtT A08;
    public C48908OXu A09;
    public PVA A0A;
    public OZF A0B;
    public MigColorScheme A0C;
    public String A0D;
    public Function0 A0E;
    public Function1 A0F;
    public Function1 A0G;
    public Function1 A0H;
    public Function1 A0I;
    public InterfaceC102348j4H A0J;
    public Function3 A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public static final long A0T = C2LC.A0A();
    public static final long A0b = C2LC.A0f(70);

    static {
        long A09 = C2LC.A09();
        A0R = A09;
        A0c = A09;
        A0a = C2LC.A0J();
        A0Z = C2LC.A0G();
        long A0F = C2LC.A0F();
        A0U = A0F;
        A0W = A0F;
        A0Y = C2LC.A08();
        long A0E = C2LC.A0E();
        A0X = A0E;
        A0V = A09;
        A0Q = A0E;
        A0S = C2LC.A0H();
    }

    public static final AbstractC24801Rh A06(InterfaceC65031VlT interfaceC65031VlT, MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction, int i) {
        String str = msgrQuicksnapArchiveReaction.A02;
        if (str != null) {
            return new C59945TZk(new C176948oE(new PicSquare(new PicSquareUrlWithSize(((C107965a7) C57822wX.A01(49483)).A00(), str), null, null), C2a9.A0H(interfaceC65031VlT, 2132031513), 0), i);
        }
        if (!AbstractC27618Dvy.A1a(msgrQuicksnapArchiveReaction.A00, "pending_reactor:")) {
            return null;
        }
        C46575NSm c46575NSm = new C46575NSm();
        c46575NSm.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46575NSm;
    }

    public static final C1Yw A07(C1Yw c1Yw, C46695NXd c46695NXd, MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction, String str) {
        InterfaceC64352VaL interfaceC64352VaL = c46695NXd.A06;
        return (interfaceC64352VaL == null || !OQM.A00(msgrQuicksnapArchiveReaction.A00())) ? c1Yw : AbstractC46272aC.A06(AbstractC46272aC.A07(C23K.A0B(c1Yw), new C64188VUn(interfaceC64352VaL, msgrQuicksnapArchiveReaction, str, 0), 0.0f, 0.0f), new C64188VUn(interfaceC64352VaL, msgrQuicksnapArchiveReaction, str, 1), 0.0f, 0.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x02e0, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0S(r15), 36321795392947895L) == false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x02f6, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0.A0A) == false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0314, code lost:
    
        if (r0 == false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x013a, code lost:
    
        if (r7 != r8) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x016a, code lost:
    
        if (r3.A08.length() != 0) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x026f  */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        boolean z2;
        int A00;
        boolean z3;
        O1K o1k;
        O79 o79;
        String str;
        boolean A0C;
        List list;
        boolean z4;
        boolean z5;
        boolean z6;
        String str2;
        boolean z7;
        List list2;
        int i;
        C124556Ko c124556Ko;
        MsgrQuicksnapArchive msgrQuicksnapArchive;
        int ordinal;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1760344569, 0);
        try {
            C45488MtT c45488MtT = this.A08;
            java.util.Set set = (java.util.Set) AbstractC89664di.A01(c2kw, c45488MtT.A0q);
            c2kw.A08();
            Function1 function1 = this.A0G;
            String str3 = this.A0D;
            MsgrQuicksnapArchive msgrQuicksnapArchive2 = (MsgrQuicksnapArchive) function1.invoke(str3);
            if (msgrQuicksnapArchive2 == null) {
                return KD9.A0F();
            }
            c2kw.A0B(1760344570, 0);
            C57884Sg4 A10 = AbstractC23093Bab.A10(353);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, A10, objArr);
            boolean A1X = AbstractC45135MnE.A1X(c2kw, A01);
            Function1 function12 = this.A0F;
            c2kw.A0B(1760344571, 0);
            FbUserSession fbUserSession = this.A03;
            PVJ pvj = (PVJ) C2KY.A00(c2kw, new C70868YXm(this, 10), new Object[]{fbUserSession});
            c2kw.A08();
            if (function12 == null || A1X || (pvj != null && AbstractC27618Dvy.A1a(msgrQuicksnapArchive2.A03.A0A, "file:"))) {
                z = false;
            } else {
                z = true;
                if (msgrQuicksnapArchive2.A08.length() > 0 || msgrQuicksnapArchive2.A04()) {
                    z2 = true;
                    c2kw.A0B(1760344572, 0);
                    Boolean valueOf = Boolean.valueOf(z2);
                    PVA pva = this.A0A;
                    AbstractC46222Zx.A00(c2kw, new C58018SiE(32, this, z2), new Object[]{valueOf, pva});
                    c2kw.A08();
                    Object A012 = C57822wX.A01(17126);
                    c2kw.A0B(1760344573, 0);
                    boolean z8 = this.A0P;
                    boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C57895SgF(A012, this, 30), new Object[]{Boolean.valueOf(z8)});
                    c2kw.A0B(1760344574, 0);
                    AbstractC48409O8k.A00(c2kw, A1Z);
                    c2kw.A08();
                    c2kw.A0B(1760344575, 0);
                    java.util.Map map = (java.util.Map) AbstractC89664di.A01(c2kw, c45488MtT.A0k);
                    c2kw.A08();
                    EnumC47452NnH enumC47452NnH = (EnumC47452NnH) map.get(str3);
                    boolean A1U = AnonymousClass001.A1U(enumC47452NnH, EnumC47452NnH.A02);
                    boolean A1U2 = AnonymousClass001.A1U(enumC47452NnH, EnumC47452NnH.A03);
                    boolean A1U3 = AnonymousClass001.A1U(msgrQuicksnapArchive2.A01, EnumC47456NnL.A02);
                    c2kw.A0B(1760344576, 0);
                    A00 = AnonymousClass001.A00(AbstractC89664di.A01(c2kw, c45488MtT.A0i));
                    c2kw.A08();
                    EnumC47450NnF enumC47450NnF = this.A05;
                    int i2 = this.A00;
                    int i3 = A00;
                    if (A00 >= 0 && (ordinal = enumC47450NnF.ordinal()) != 0) {
                        if (ordinal != 1) {
                            if (ordinal != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            if (i2 != i3) {
                                i3 = A00 + 1;
                            }
                        }
                        z3 = false;
                    }
                    z3 = true;
                    c2kw.A0B(1760344577, 0);
                    java.util.Set set2 = (java.util.Set) AbstractC89664di.A01(c2kw, c45488MtT.A0j);
                    c2kw.A08();
                    c2kw.A0B(1760344578, 0);
                    o1k = (O1K) AbstractC89664di.A01(c2kw, c45488MtT.A0r);
                    c2kw.A08();
                    boolean z9 = o1k != null;
                    o1k = null;
                    c2kw.A0B(-1263893130, 0);
                    O8J o8j = (O8J) AbstractC89664di.A01(c2kw, c45488MtT.A0g);
                    c2kw.A08();
                    String str4 = ((o8j instanceof C124556Ko) || (c124556Ko = (C124556Ko) o8j) == null || (msgrQuicksnapArchive = (MsgrQuicksnapArchive) c124556Ko.A00) == null || !msgrQuicksnapArchive.A0L) ? null : msgrQuicksnapArchive.A08;
                    String str5 = msgrQuicksnapArchive2.A08;
                    boolean areEqual = C65054Vlt.areEqual(str4, str5);
                    c2kw.A0B(-1263893129, 0);
                    boolean A1Y = AbstractC45135MnE.A1Y(c2kw, c45488MtT.A0m);
                    O0T o0t = c45488MtT.A0B;
                    c2kw.A0B(-1263893128, 0);
                    int A002 = AnonymousClass001.A00(AbstractC89664di.A01(c2kw, o0t.A03));
                    c2kw.A08();
                    boolean A0y = AnonymousClass002.A0y(A002, i2);
                    c2kw.A0B(-1263893127, 0);
                    boolean A1Y2 = AbstractC45135MnE.A1Y(c2kw, c45488MtT.A0l);
                    c2kw.A0B(-1263893126, 0);
                    int[] iArr = (int[]) AbstractC89664di.A01(c2kw, c45488MtT.A0p);
                    c2kw.A08();
                    c2kw.A0B(-1263893125, 0);
                    O29 A003 = AbstractC48413O8o.A00(c2kw, pvj, msgrQuicksnapArchive2);
                    c2kw.A08();
                    o79 = A003.A00;
                    MsgrQuicksnapArchive msgrQuicksnapArchive3 = A003.A01;
                    if (o79 == null) {
                        if (A1U3) {
                            i = 2132031472;
                        } else if (A1U) {
                            i = 2132031469;
                        } else if (!z9 && !z8) {
                            str = C2a9.A0J(c2kw, C5N9.A10(((VZK) C57822wX.A01(81980)).Az6(C4RA.A0N, msgrQuicksnapArchive2.A00)), 2132031468);
                            C57742wP A02 = C57742wP.A02(17126);
                            c2kw.A0B(-1263893124, 0);
                            InterfaceC84854Kj interfaceC84854Kj = (InterfaceC84854Kj) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                            c2kw.A08();
                            if (this.A0J != null) {
                                c2kw.A0B(-1263893123, 0);
                                AbstractC46222Zx.A00(c2kw, new C58015SiB(this, msgrQuicksnapArchive3, 18), new Object[]{msgrQuicksnapArchive3});
                                c2kw.A08();
                            }
                            A02.DrS();
                            A0C = C37051vd.A0C(fbUserSession);
                            list = msgrQuicksnapArchive2.A0B;
                            if (list.isEmpty()) {
                                if (!msgrQuicksnapArchive2.A0C && (list2 = msgrQuicksnapArchive2.A0A) != null && !list2.isEmpty()) {
                                    A02.DrS();
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343918034631851L)) {
                                        List<MsgrQuicksnapArchiveReactionSummary> list3 = msgrQuicksnapArchive2.A0A;
                                        if (list3 == null) {
                                            list3 = C92368fay.A00;
                                        }
                                        list = AnonymousClass001.A11();
                                        for (MsgrQuicksnapArchiveReactionSummary msgrQuicksnapArchiveReactionSummary : list3) {
                                            String str6 = msgrQuicksnapArchiveReactionSummary.A00;
                                            if (!AbstractC27628Dw9.A1J(str6)) {
                                                C0T4[] c0t4Arr = MsgrQuicksnapArchiveReaction.A04;
                                                list.add(new MsgrQuicksnapArchiveReaction(C0PJ.A0c("pending_reactor:", msgrQuicksnapArchiveReactionSummary.A01), null, null, Collections.singletonList(str6)));
                                            }
                                        }
                                    }
                                }
                                list = C92368fay.A00;
                            }
                            if (msgrQuicksnapArchive2.A0K) {
                                A02.DrS();
                                z4 = true;
                            }
                            z4 = false;
                            if (A0C) {
                                MsgrQuicksnapMedia msgrQuicksnapMedia = msgrQuicksnapArchive2.A03;
                                if (msgrQuicksnapMedia.A02 == MsgrQuicksnapMediaType.A04) {
                                    z5 = true;
                                    z6 = true;
                                }
                            }
                            z5 = false;
                            z6 = false;
                            MsgrQuicksnapMedia msgrQuicksnapMedia2 = msgrQuicksnapArchive2.A03;
                            str2 = msgrQuicksnapMedia2.A0A;
                            if (AbstractC27628Dw9.A1J(str2) && (str2 = msgrQuicksnapMedia2.A08) == null) {
                                str2 = "";
                            }
                            if (msgrQuicksnapArchive2.A0L) {
                                boolean contains = set2.contains(str5);
                                z7 = true;
                            }
                            z7 = false;
                            boolean z10 = !c45488MtT.A0u;
                            c2kw.A0B(-1263893122, 0);
                            Boolean valueOf2 = Boolean.valueOf(z6);
                            AbstractC46222Zx.A00(c2kw, new C58106Sjg(this, 3, z6, z7), new Object[]{valueOf2, Boolean.valueOf(z7)});
                            c2kw.A08();
                            EnumC47571NpC enumC47571NpC = (o1k == null && o1k.A01) ? o1k.A00 : null;
                            c2kw.A0B(-1263893121, 0);
                            AbstractC46222Zx.A00(c2kw, new C58165Skf(enumC47571NpC, this, 47), new Object[]{enumC47571NpC, pva});
                            c2kw.A08();
                            c2kw.A0B(-1263893099, 0);
                            boolean A1Y3 = AbstractC45135MnE.A1Y(c2kw, c45488MtT.A0s);
                            c2kw.A0B(-1263893098, 0);
                            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, AbstractC23093Bab.A11(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER), objArr);
                            int A004 = AbstractC23097Baf.A00(A0K);
                            c2kw.A0B(-1263893097, 0);
                            Boolean valueOf3 = Boolean.valueOf(z5);
                            String A0o = AbstractC45135MnE.A0o(c2kw, new C58221Sla(9, msgrQuicksnapArchive2, this, z5), new Object[]{str3, valueOf3, msgrQuicksnapMedia2});
                            c2kw.A0B(-1263893096, 0);
                            PlayerOrigin playerOrigin = (PlayerOrigin) C2KY.A00(c2kw, new C58018SiE(33, this, z5), new Object[]{valueOf3});
                            c2kw.A08();
                            c2kw.A0B(-1263893095, 0);
                            C203479zl c203479zl = (C203479zl) C2KY.A00(c2kw, new C58141SkH(msgrQuicksnapArchive2, this, A0o, 6, z5), new Object[]{str3, valueOf3, A0o, msgrQuicksnapMedia2});
                            c2kw.A08();
                            c2kw.A0B(-1263893094, 0);
                            C46212Zw A0R2 = KDC.A0R(c2kw, new Object[]{str3, A0o}, 355);
                            c2kw.A0B(-1263893093, 0);
                            U03 u03 = (U03) KDC.A0v(c2kw, AbstractC45133MnC.A1C(this, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), new Object[]{str3, valueOf3, A0o, playerOrigin, this.A0B});
                            c2kw.A0B(-1263893092, 0);
                            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 354);
                            c2kw.A0B(-1263893091, 0);
                            return new C56912uk(AbstractC23095Bad.A0R(AbstractC23093Bab.A0L(c2kw), 100.0f), new PQB(A02, A0J, A0R2, A01, o0t, enumC47452NnH, (C63334UyE) C2KY.A00(c2kw, new VPT(1, u03, msgrQuicksnapArchive2, o0t, A0K, A0R2, this, A0J, z6, z5), new Object[]{str3, valueOf3, A0o, str5, valueOf2, u03}), this, pvj, o79, msgrQuicksnapArchive2, u03, interfaceC84854Kj, playerOrigin, c203479zl, A0o, str, str2, list, set, function12, iArr, A00, A004, z5, A1Y, z, A0y, A1Y3, z3, areEqual, z6, A1X, z7, z9, A1U, z10, A0C, z4, A1U2, A1U3, A1Y2));
                        }
                        str = C2a9.A0H(c2kw, i);
                        C57742wP A022 = C57742wP.A02(17126);
                        c2kw.A0B(-1263893124, 0);
                        InterfaceC84854Kj interfaceC84854Kj2 = (InterfaceC84854Kj) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                        c2kw.A08();
                        if (this.A0J != null) {
                        }
                        A022.DrS();
                        A0C = C37051vd.A0C(fbUserSession);
                        list = msgrQuicksnapArchive2.A0B;
                        if (list.isEmpty()) {
                        }
                        if (msgrQuicksnapArchive2.A0K) {
                        }
                        z4 = false;
                        if (A0C) {
                        }
                        z5 = false;
                        z6 = false;
                        MsgrQuicksnapMedia msgrQuicksnapMedia22 = msgrQuicksnapArchive2.A03;
                        str2 = msgrQuicksnapMedia22.A0A;
                        if (AbstractC27628Dw9.A1J(str2)) {
                            str2 = "";
                        }
                        if (msgrQuicksnapArchive2.A0L) {
                        }
                        z7 = false;
                        boolean z102 = !c45488MtT.A0u;
                        c2kw.A0B(-1263893122, 0);
                        Boolean valueOf22 = Boolean.valueOf(z6);
                        AbstractC46222Zx.A00(c2kw, new C58106Sjg(this, 3, z6, z7), new Object[]{valueOf22, Boolean.valueOf(z7)});
                        c2kw.A08();
                        if (o1k == null) {
                        }
                        c2kw.A0B(-1263893121, 0);
                        AbstractC46222Zx.A00(c2kw, new C58165Skf(enumC47571NpC, this, 47), new Object[]{enumC47571NpC, pva});
                        c2kw.A08();
                        c2kw.A0B(-1263893099, 0);
                        boolean A1Y32 = AbstractC45135MnE.A1Y(c2kw, c45488MtT.A0s);
                        c2kw.A0B(-1263893098, 0);
                        C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, AbstractC23093Bab.A11(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER), objArr);
                        int A0042 = AbstractC23097Baf.A00(A0K2);
                        c2kw.A0B(-1263893097, 0);
                        Boolean valueOf32 = Boolean.valueOf(z5);
                        String A0o2 = AbstractC45135MnE.A0o(c2kw, new C58221Sla(9, msgrQuicksnapArchive2, this, z5), new Object[]{str3, valueOf32, msgrQuicksnapMedia22});
                        c2kw.A0B(-1263893096, 0);
                        PlayerOrigin playerOrigin2 = (PlayerOrigin) C2KY.A00(c2kw, new C58018SiE(33, this, z5), new Object[]{valueOf32});
                        c2kw.A08();
                        c2kw.A0B(-1263893095, 0);
                        C203479zl c203479zl2 = (C203479zl) C2KY.A00(c2kw, new C58141SkH(msgrQuicksnapArchive2, this, A0o2, 6, z5), new Object[]{str3, valueOf32, A0o2, msgrQuicksnapMedia22});
                        c2kw.A08();
                        c2kw.A0B(-1263893094, 0);
                        C46212Zw A0R22 = KDC.A0R(c2kw, new Object[]{str3, A0o2}, 355);
                        c2kw.A0B(-1263893093, 0);
                        U03 u032 = (U03) KDC.A0v(c2kw, AbstractC45133MnC.A1C(this, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), new Object[]{str3, valueOf32, A0o2, playerOrigin2, this.A0B});
                        c2kw.A0B(-1263893092, 0);
                        C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 354);
                        c2kw.A0B(-1263893091, 0);
                        return new C56912uk(AbstractC23095Bad.A0R(AbstractC23093Bab.A0L(c2kw), 100.0f), new PQB(A022, A0J2, A0R22, A01, o0t, enumC47452NnH, (C63334UyE) C2KY.A00(c2kw, new VPT(1, u032, msgrQuicksnapArchive2, o0t, A0K2, A0R22, this, A0J2, z6, z5), new Object[]{str3, valueOf32, A0o2, str5, valueOf22, u032}), this, pvj, o79, msgrQuicksnapArchive2, u032, interfaceC84854Kj2, playerOrigin2, c203479zl2, A0o2, str, str2, list, set, function12, iArr, A00, A0042, z5, A1Y, z, A0y, A1Y32, z3, areEqual, z6, A1X, z7, z9, A1U, z102, A0C, z4, A1U2, A1U3, A1Y2));
                    }
                    str = null;
                    C57742wP A0222 = C57742wP.A02(17126);
                    c2kw.A0B(-1263893124, 0);
                    InterfaceC84854Kj interfaceC84854Kj22 = (InterfaceC84854Kj) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                    c2kw.A08();
                    if (this.A0J != null) {
                    }
                    A0222.DrS();
                    A0C = C37051vd.A0C(fbUserSession);
                    list = msgrQuicksnapArchive2.A0B;
                    if (list.isEmpty()) {
                    }
                    if (msgrQuicksnapArchive2.A0K) {
                    }
                    z4 = false;
                    if (A0C) {
                    }
                    z5 = false;
                    z6 = false;
                    MsgrQuicksnapMedia msgrQuicksnapMedia222 = msgrQuicksnapArchive2.A03;
                    str2 = msgrQuicksnapMedia222.A0A;
                    if (AbstractC27628Dw9.A1J(str2)) {
                    }
                    if (msgrQuicksnapArchive2.A0L) {
                    }
                    z7 = false;
                    boolean z1022 = !c45488MtT.A0u;
                    c2kw.A0B(-1263893122, 0);
                    Boolean valueOf222 = Boolean.valueOf(z6);
                    AbstractC46222Zx.A00(c2kw, new C58106Sjg(this, 3, z6, z7), new Object[]{valueOf222, Boolean.valueOf(z7)});
                    c2kw.A08();
                    if (o1k == null) {
                    }
                    c2kw.A0B(-1263893121, 0);
                    AbstractC46222Zx.A00(c2kw, new C58165Skf(enumC47571NpC, this, 47), new Object[]{enumC47571NpC, pva});
                    c2kw.A08();
                    c2kw.A0B(-1263893099, 0);
                    boolean A1Y322 = AbstractC45135MnE.A1Y(c2kw, c45488MtT.A0s);
                    c2kw.A0B(-1263893098, 0);
                    C46212Zw A0K22 = AbstractC23093Bab.A0K(c2kw, AbstractC23093Bab.A11(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER), objArr);
                    int A00422 = AbstractC23097Baf.A00(A0K22);
                    c2kw.A0B(-1263893097, 0);
                    Boolean valueOf322 = Boolean.valueOf(z5);
                    String A0o22 = AbstractC45135MnE.A0o(c2kw, new C58221Sla(9, msgrQuicksnapArchive2, this, z5), new Object[]{str3, valueOf322, msgrQuicksnapMedia222});
                    c2kw.A0B(-1263893096, 0);
                    PlayerOrigin playerOrigin22 = (PlayerOrigin) C2KY.A00(c2kw, new C58018SiE(33, this, z5), new Object[]{valueOf322});
                    c2kw.A08();
                    c2kw.A0B(-1263893095, 0);
                    C203479zl c203479zl22 = (C203479zl) C2KY.A00(c2kw, new C58141SkH(msgrQuicksnapArchive2, this, A0o22, 6, z5), new Object[]{str3, valueOf322, A0o22, msgrQuicksnapMedia222});
                    c2kw.A08();
                    c2kw.A0B(-1263893094, 0);
                    C46212Zw A0R222 = KDC.A0R(c2kw, new Object[]{str3, A0o22}, 355);
                    c2kw.A0B(-1263893093, 0);
                    U03 u0322 = (U03) KDC.A0v(c2kw, AbstractC45133MnC.A1C(this, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), new Object[]{str3, valueOf322, A0o22, playerOrigin22, this.A0B});
                    c2kw.A0B(-1263893092, 0);
                    C54692qU A0J22 = AbstractC23097Baf.A0J(c2kw, 354);
                    c2kw.A0B(-1263893091, 0);
                    return new C56912uk(AbstractC23095Bad.A0R(AbstractC23093Bab.A0L(c2kw), 100.0f), new PQB(A0222, A0J22, A0R222, A01, o0t, enumC47452NnH, (C63334UyE) C2KY.A00(c2kw, new VPT(1, u0322, msgrQuicksnapArchive2, o0t, A0K22, A0R222, this, A0J22, z6, z5), new Object[]{str3, valueOf322, A0o22, str5, valueOf222, u0322}), this, pvj, o79, msgrQuicksnapArchive2, u0322, interfaceC84854Kj22, playerOrigin22, c203479zl22, A0o22, str, str2, list, set, function12, iArr, A00, A00422, z5, A1Y, z, A0y, A1Y322, z3, areEqual, z6, A1X, z7, z9, A1U, z1022, A0C, z4, A1U2, A1U3, A1Y2));
                }
            }
            z2 = false;
            c2kw.A0B(1760344572, 0);
            Boolean valueOf4 = Boolean.valueOf(z2);
            PVA pva2 = this.A0A;
            AbstractC46222Zx.A00(c2kw, new C58018SiE(32, this, z2), new Object[]{valueOf4, pva2});
            c2kw.A08();
            Object A0122 = C57822wX.A01(17126);
            c2kw.A0B(1760344573, 0);
            boolean z82 = this.A0P;
            boolean A1Z2 = AbstractC23097Baf.A1Z(c2kw, new C57895SgF(A0122, this, 30), new Object[]{Boolean.valueOf(z82)});
            c2kw.A0B(1760344574, 0);
            AbstractC48409O8k.A00(c2kw, A1Z2);
            c2kw.A08();
            c2kw.A0B(1760344575, 0);
            java.util.Map map2 = (java.util.Map) AbstractC89664di.A01(c2kw, c45488MtT.A0k);
            c2kw.A08();
            EnumC47452NnH enumC47452NnH2 = (EnumC47452NnH) map2.get(str3);
            boolean A1U4 = AnonymousClass001.A1U(enumC47452NnH2, EnumC47452NnH.A02);
            boolean A1U22 = AnonymousClass001.A1U(enumC47452NnH2, EnumC47452NnH.A03);
            boolean A1U32 = AnonymousClass001.A1U(msgrQuicksnapArchive2.A01, EnumC47456NnL.A02);
            c2kw.A0B(1760344576, 0);
            A00 = AnonymousClass001.A00(AbstractC89664di.A01(c2kw, c45488MtT.A0i));
            c2kw.A08();
            EnumC47450NnF enumC47450NnF2 = this.A05;
            int i22 = this.A00;
            int i32 = A00;
            if (A00 >= 0) {
                if (ordinal != 1) {
                }
                z3 = false;
            }
            z3 = true;
            c2kw.A0B(1760344577, 0);
            java.util.Set set22 = (java.util.Set) AbstractC89664di.A01(c2kw, c45488MtT.A0j);
            c2kw.A08();
            c2kw.A0B(1760344578, 0);
            o1k = (O1K) AbstractC89664di.A01(c2kw, c45488MtT.A0r);
            c2kw.A08();
            if (o1k != null) {
            }
            o1k = null;
            c2kw.A0B(-1263893130, 0);
            O8J o8j2 = (O8J) AbstractC89664di.A01(c2kw, c45488MtT.A0g);
            c2kw.A08();
            if (o8j2 instanceof C124556Ko) {
            }
            String str52 = msgrQuicksnapArchive2.A08;
            boolean areEqual2 = C65054Vlt.areEqual(str4, str52);
            c2kw.A0B(-1263893129, 0);
            boolean A1Y4 = AbstractC45135MnE.A1Y(c2kw, c45488MtT.A0m);
            O0T o0t2 = c45488MtT.A0B;
            c2kw.A0B(-1263893128, 0);
            int A0022 = AnonymousClass001.A00(AbstractC89664di.A01(c2kw, o0t2.A03));
            c2kw.A08();
            boolean A0y2 = AnonymousClass002.A0y(A0022, i22);
            c2kw.A0B(-1263893127, 0);
            boolean A1Y22 = AbstractC45135MnE.A1Y(c2kw, c45488MtT.A0l);
            c2kw.A0B(-1263893126, 0);
            int[] iArr2 = (int[]) AbstractC89664di.A01(c2kw, c45488MtT.A0p);
            c2kw.A08();
            c2kw.A0B(-1263893125, 0);
            O29 A0032 = AbstractC48413O8o.A00(c2kw, pvj, msgrQuicksnapArchive2);
            c2kw.A08();
            o79 = A0032.A00;
            MsgrQuicksnapArchive msgrQuicksnapArchive32 = A0032.A01;
            if (o79 == null) {
            }
            str = null;
            C57742wP A02222 = C57742wP.A02(17126);
            c2kw.A0B(-1263893124, 0);
            InterfaceC84854Kj interfaceC84854Kj222 = (InterfaceC84854Kj) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
            c2kw.A08();
            if (this.A0J != null) {
            }
            A02222.DrS();
            A0C = C37051vd.A0C(fbUserSession);
            list = msgrQuicksnapArchive2.A0B;
            if (list.isEmpty()) {
            }
            if (msgrQuicksnapArchive2.A0K) {
            }
            z4 = false;
            if (A0C) {
            }
            z5 = false;
            z6 = false;
            MsgrQuicksnapMedia msgrQuicksnapMedia2222 = msgrQuicksnapArchive2.A03;
            str2 = msgrQuicksnapMedia2222.A0A;
            if (AbstractC27628Dw9.A1J(str2)) {
            }
            if (msgrQuicksnapArchive2.A0L) {
            }
            z7 = false;
            boolean z10222 = !c45488MtT.A0u;
            c2kw.A0B(-1263893122, 0);
            Boolean valueOf2222 = Boolean.valueOf(z6);
            AbstractC46222Zx.A00(c2kw, new C58106Sjg(this, 3, z6, z7), new Object[]{valueOf2222, Boolean.valueOf(z7)});
            c2kw.A08();
            if (o1k == null) {
            }
            c2kw.A0B(-1263893121, 0);
            AbstractC46222Zx.A00(c2kw, new C58165Skf(enumC47571NpC, this, 47), new Object[]{enumC47571NpC, pva2});
            c2kw.A08();
            c2kw.A0B(-1263893099, 0);
            boolean A1Y3222 = AbstractC45135MnE.A1Y(c2kw, c45488MtT.A0s);
            c2kw.A0B(-1263893098, 0);
            C46212Zw A0K222 = AbstractC23093Bab.A0K(c2kw, AbstractC23093Bab.A11(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER), objArr);
            int A004222 = AbstractC23097Baf.A00(A0K222);
            c2kw.A0B(-1263893097, 0);
            Boolean valueOf3222 = Boolean.valueOf(z5);
            String A0o222 = AbstractC45135MnE.A0o(c2kw, new C58221Sla(9, msgrQuicksnapArchive2, this, z5), new Object[]{str3, valueOf3222, msgrQuicksnapMedia2222});
            c2kw.A0B(-1263893096, 0);
            PlayerOrigin playerOrigin222 = (PlayerOrigin) C2KY.A00(c2kw, new C58018SiE(33, this, z5), new Object[]{valueOf3222});
            c2kw.A08();
            c2kw.A0B(-1263893095, 0);
            C203479zl c203479zl222 = (C203479zl) C2KY.A00(c2kw, new C58141SkH(msgrQuicksnapArchive2, this, A0o222, 6, z5), new Object[]{str3, valueOf3222, A0o222, msgrQuicksnapMedia2222});
            c2kw.A08();
            c2kw.A0B(-1263893094, 0);
            C46212Zw A0R2222 = KDC.A0R(c2kw, new Object[]{str3, A0o222}, 355);
            c2kw.A0B(-1263893093, 0);
            U03 u03222 = (U03) KDC.A0v(c2kw, AbstractC45133MnC.A1C(this, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), new Object[]{str3, valueOf3222, A0o222, playerOrigin222, this.A0B});
            c2kw.A0B(-1263893092, 0);
            C54692qU A0J222 = AbstractC23097Baf.A0J(c2kw, 354);
            c2kw.A0B(-1263893091, 0);
            return new C56912uk(AbstractC23095Bad.A0R(AbstractC23093Bab.A0L(c2kw), 100.0f), new PQB(A02222, A0J222, A0R2222, A01, o0t2, enumC47452NnH2, (C63334UyE) C2KY.A00(c2kw, new VPT(1, u03222, msgrQuicksnapArchive2, o0t2, A0K222, A0R2222, this, A0J222, z6, z5), new Object[]{str3, valueOf3222, A0o222, str52, valueOf2222, u03222}), this, pvj, o79, msgrQuicksnapArchive2, u03222, interfaceC84854Kj222, playerOrigin222, c203479zl222, A0o222, str, str2, list, set, function12, iArr2, A00, A004222, z5, A1Y4, z, A0y2, A1Y3222, z3, areEqual2, z6, A1X, z7, z9, A1U4, z10222, A0C, z4, A1U22, A1U32, A1Y22));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
