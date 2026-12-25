package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.composer.sticker.event.ActivateStickers;
import com.facebook.xapp.messaging.composer.suggested.event.ActivateSuggested;
import com.facebook.xapp.messaging.composer.userflow.event.ComposeMessageUserFlowEvent;
import com.google.common.collect.ImmutableSet;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Map, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44369Map extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44369Map(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        KMu kMu;
        switch (this.$t) {
            case 2:
                final AnonymousClass999 anonymousClass999 = (AnonymousClass999) obj;
                C65054Vlt.A13(anonymousClass999);
                List list = (List) this.A01;
                C65054Vlt.A13(list);
                anonymousClass999.A02 = list;
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A02;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                InterfaceC21833ArQ interfaceC21833ArQ = (InterfaceC21833ArQ) baseXappComposerConfigurationFactory.A1E.getValue();
                C65054Vlt.A13(interfaceC21833ArQ);
                anonymousClass999.A00 = interfaceC21833ArQ;
                anonymousClass999.A01 = baseXappComposerConfigurationFactory.A0l.A07.toString();
                anonymousClass999.A03 = new C71836YpS(58);
                Class cls = (Class) this.A00;
                C65054Vlt.A13(cls);
                if (cls.isAssignableFrom(C95D.class)) {
                    return new C95D(anonymousClass999) { // from class: X.99B
                        public HashSet A00;
                        public boolean A01;
                        public final C95I A02 = new C95I(null);
                        public final InterfaceC21833ArQ A03;
                        public final String A04;
                        public final List A05;
                        public final Function1 A06;

                        {
                            this.A05 = anonymousClass999.A02;
                            this.A04 = anonymousClass999.A01;
                            this.A06 = anonymousClass999.A03;
                            InterfaceC21833ArQ interfaceC21833ArQ2 = anonymousClass999.A00;
                            if (interfaceC21833ArQ2 == null) {
                                throw new IllegalStateException("Required prop textInputProxy must be set");
                            }
                            this.A03 = interfaceC21833ArQ2;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(DataSourceComposerEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "TypingLatencyLoggerPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C65054Vlt.A17(composerEvent, 1);
                            if (composerEvent instanceof DataSourceComposerEvent) {
                                Object obj2 = ((DataSourceComposerEvent) composerEvent).A00;
                                if (obj2 instanceof C131976kS) {
                                    if (obj2 == null) {
                                        C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary");
                                        throw C0PS.createAndThrow();
                                    }
                                    Function1 function1 = this.A06;
                                    C99A.A01(this.A02, (C131976kS) obj2, function1);
                                }
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z2) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (this.A01) {
                                return;
                            }
                            List list2 = this.A05;
                            C91a Azs = interfaceC80773c9o.Azs(C1837791o.class);
                            Azs.getClass();
                            InterfaceC21833ArQ interfaceC21833ArQ2 = this.A03;
                            String str = this.A04;
                            C99A.A00(this.A02, (C1837791o) Azs, interfaceC21833ArQ2, str, list2);
                            this.A01 = true;
                        }
                    };
                }
                if (!cls.isAssignableFrom(C77895bLI.class)) {
                    throw AbstractC166128Os.A0b(cls);
                }
                Function1 function1 = anonymousClass999.A03;
                List list2 = anonymousClass999.A02;
                InterfaceC21833ArQ interfaceC21833ArQ2 = anonymousClass999.A00;
                C65054Vlt.A16(interfaceC21833ArQ2);
                return new C77895bLI(interfaceC21833ArQ2, anonymousClass999.A01, list2, function1);
            case 3:
                final C99T c99t = (C99T) obj;
                C65054Vlt.A13(c99t);
                c99t.A00 = ((BaseXappComposerConfigurationFactory) this.A02).A0l;
                c99t.A02 = 60491570;
                c99t.A01 = C5NA.A0d((C13X) this.A01);
                Class cls2 = (Class) this.A00;
                C65054Vlt.A13(cls2);
                if (cls2.isAssignableFrom(C95D.class)) {
                    return new C95D(c99t) { // from class: X.99U
                        public HashSet A00;
                        public boolean A01;
                        public final int A02;
                        public final ThreadKey A03;
                        public final UserFlowLogger A04;
                        public final C95I A05;

                        {
                            ThreadKey threadKey = c99t.A00;
                            if (threadKey == null) {
                                throw new IllegalStateException("Required prop threadKey must be set");
                            }
                            this.A03 = threadKey;
                            UserFlowLogger userFlowLogger = c99t.A01;
                            if (userFlowLogger == null) {
                                throw AnonymousClass001.A0R("Required prop userFlowLogger must be set");
                            }
                            this.A04 = userFlowLogger;
                            this.A02 = c99t.A02.intValue();
                            this.A05 = new C95I(null);
                        }

                        private final void A00() {
                            if (this.A01) {
                                return;
                            }
                            C95I c95i = this.A05;
                            C65054Vlt.A13(c95i);
                            c95i.A00 = AnonymousClass001.A14();
                            this.A01 = true;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(ComposeMessageUserFlowEvent.class);
                            hashSet2.add(DestroyActivityEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "ComposeMessageUserFlowLoggerPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (!(composerEvent instanceof ComposeMessageUserFlowEvent)) {
                                if (composerEvent instanceof DestroyActivityEvent) {
                                    A00();
                                    AbstractC20809AKy.A01(this.A04, this.A05);
                                    return;
                                }
                                return;
                            }
                            if (!this.A01) {
                                A00();
                            }
                            UserFlowLogger userFlowLogger = this.A04;
                            ThreadKey threadKey = this.A03;
                            int i = this.A02;
                            AbstractC20809AKy.A00(threadKey, userFlowLogger, this.A05, (ComposeMessageUserFlowEvent) composerEvent, i);
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z2) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z2) {
                                return;
                            }
                            A00();
                        }
                    };
                }
                if (!cls2.isAssignableFrom(C77874bKt.class)) {
                    throw AbstractC166128Os.A0b(cls2);
                }
                ThreadKey threadKey = c99t.A00;
                C65054Vlt.A16(threadKey);
                int intValue = c99t.A02.intValue();
                UserFlowLogger userFlowLogger = c99t.A01;
                C65054Vlt.A16(userFlowLogger);
                return new C77874bKt(threadKey, userFlowLogger, intValue);
            case 4:
                final C1855799k c1855799k = (C1855799k) obj;
                C65054Vlt.A13(c1855799k);
                C13X c13x = (C13X) this.A01;
                ImmutableSet immutableSet2 = BaseXappComposerConfigurationFactory.A24;
                InterfaceC109265cX AhY = ((BUc) AbstractC213519w.A0l(c13x)).AhY(((BaseXappComposerConfigurationFactory) this.A02).A18);
                C65054Vlt.A13(AhY);
                c1855799k.A00 = AhY;
                Class cls3 = (Class) this.A00;
                C65054Vlt.A13(cls3);
                if (cls3.isAssignableFrom(C95D.class)) {
                    return new C95D(c1855799k) { // from class: X.99l
                        public HashSet A00;
                        public boolean A01;
                        public final BTD A02;

                        {
                            BTD btd = c1855799k.A00;
                            if (btd == null) {
                                throw AnonymousClass001.A0R("Required prop messageAnchorSourceUpdater must be set");
                            }
                            this.A02 = btd;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(MessageSentEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "ResetAnchorOnSendPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof MessageSentEvent) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                BTD btd = this.A02;
                                C65054Vlt.A17(btd, 0);
                                btd.AcA(false);
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z2) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z2 || this.A01) {
                                return;
                            }
                            this.A01 = true;
                        }
                    };
                }
                if (!cls3.isAssignableFrom(C77826bK7.class)) {
                    throw AbstractC166128Os.A0b(cls3);
                }
                BTD btd = c1855799k.A00;
                C65054Vlt.A16(btd);
                return new C77826bK7(btd);
            case 5:
                final C9AQ c9aq = (C9AQ) obj;
                C65054Vlt.A13(c9aq);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory2 = (BaseXappComposerConfigurationFactory) this.A02;
                ImmutableSet immutableSet3 = BaseXappComposerConfigurationFactory.A24;
                c9aq.A01 = baseXappComposerConfigurationFactory2.A07;
                c9aq.A00 = baseXappComposerConfigurationFactory2.A05;
                AnonymousClass961 anonymousClass961 = (AnonymousClass961) this.A00;
                C65054Vlt.A13(anonymousClass961);
                c9aq.A02 = anonymousClass961;
                Class cls4 = (Class) this.A01;
                C65054Vlt.A13(cls4);
                if (cls4.isAssignableFrom(C95D.class)) {
                    return new C95D(c9aq) { // from class: X.9AR
                        public HashSet A00;
                        public boolean A01;
                        public final Fragment A02;
                        public final FbUserSession A03;
                        public final AnonymousClass961 A04;

                        {
                            Fragment fragment = c9aq.A00;
                            if (fragment == null) {
                                throw new IllegalStateException("Required prop fragment must be set");
                            }
                            this.A02 = fragment;
                            AnonymousClass961 anonymousClass9612 = c9aq.A02;
                            if (anonymousClass9612 == null) {
                                throw new IllegalStateException("Required prop nuxType must be set");
                            }
                            this.A04 = anonymousClass9612;
                            FbUserSession fbUserSession = c9aq.A01;
                            if (fbUserSession == null) {
                                throw new IllegalStateException("Required prop fbUserSession must be set");
                            }
                            this.A03 = fbUserSession;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(ActivateSuggested.class);
                            hashSet2.add(ActivateStickers.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "GeneratedStickerNuxPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof ActivateSuggested) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                BEV.A00(this.A02, this.A03, capabilities, interfaceC80773c9o, c1417576e, this.A04, (C92y) AbstractC166108Oq.A0W(interfaceC80773c9o, C92y.class));
                                return;
                            }
                            if (composerEvent instanceof ActivateStickers) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                BEV.A01(this.A02, this.A03, capabilities, c1417576e, this.A04);
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z2) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z2 || this.A01) {
                                return;
                            }
                            this.A01 = true;
                        }
                    };
                }
                if (!cls4.isAssignableFrom(C77879bKy.class)) {
                    throw AbstractC166128Os.A0b(cls4);
                }
                FbUserSession fbUserSession = c9aq.A01;
                C65054Vlt.A16(fbUserSession);
                Fragment fragment = c9aq.A00;
                C65054Vlt.A16(fragment);
                AnonymousClass961 anonymousClass9612 = c9aq.A02;
                C65054Vlt.A16(anonymousClass9612);
                return new C77879bKy(fragment, fbUserSession, anonymousClass9612);
            case 6:
                C26278DIh c26278DIh = (C26278DIh) this.A00;
                Object obj2 = this.A02;
                return c26278DIh.A01(new C50711PKh(obj2, 14), new C50711PKh(obj2, 15), new MZY(obj2, 5), new C44295MZd(this.A01, obj2, 0));
            case 7:
                int A00 = AnonymousClass001.A00(obj);
                KMv kMv = (KMv) this.A02;
                C39816KEf c39816KEf = kMv.A0X;
                L4U l4u = L4U.A07;
                MXW A0z = KD9.A0z(kMv, 50);
                L4O l4o = L4O.A06;
                c39816KEf.A00(l4u, l4o, A0z, A00);
                boolean z2 = false;
                if (kMv.mView == this.A00 && KMv.A0I(kMv, ((C43158Lto) this.A01).A00)) {
                    z = true;
                    Fragment fragment2 = kMv.mParentFragment;
                    if ((fragment2 instanceof KMu) && (kMu = (KMu) fragment2) != null) {
                        C39816KEf c39816KEf2 = kMu.A0H;
                        c39816KEf2.A00(L4U.A0J, l4o, KD9.A0z(kMu, 68), kMu.A00 + A00);
                        if (kMu.A1v(kMv) && (A00 == -1 || A00 == 1)) {
                            kMu.A04 = null;
                            KID kid = kMu.A02;
                            if (kid != null && kid.A0B(kMu.A00 + A00)) {
                                z2 = true;
                                return Boolean.valueOf(z2);
                            }
                            c39816KEf2.A00(L4U.A0I, L4O.A07, KD9.A0z(kMu, 70), -1);
                        } else {
                            c39816KEf2.A00(L4U.A0I, (A00 == -1 || A00 == 1) ? L4O.A04 : L4O.A05, KD9.A0z(kMu, 69), -1);
                        }
                    }
                } else {
                    z = false;
                }
                c39816KEf.A00(L4U.A08, z ? L4O.A03 : L4O.A08, KD9.A0z(kMv, 51), A00);
                return Boolean.valueOf(z2);
            case 8:
                int A002 = AnonymousClass001.A00(obj);
                KMv kMv2 = (KMv) this.A02;
                C39816KEf c39816KEf3 = kMv2.A0X;
                c39816KEf3.A00(L4U.A0C, L4O.A06, KD9.A0z(kMv2, 52), A002);
                if (kMv2.mView == this.A00) {
                    C43158Lto c43158Lto = (C43158Lto) this.A01;
                    if (KMv.A0I(kMv2, c43158Lto.A00)) {
                        String str = kMv2.A07;
                        if (!C65054Vlt.areEqual(str, AbstractC65056Vlv.A0p(c43158Lto.A08, A002))) {
                            str = null;
                        }
                        kMv2.A07 = str;
                        kMv2.A0D = false;
                        KMv.A0A(kMv2).A0B(A002);
                        ANX anx = (ANX) AbstractC213519w.A0l(kMv2.A0U);
                        ANY A0B = KMv.A0B(kMv2, KDC.A0e(kMv2));
                        ANX.A06(new ANY(A0B.A06, A0B.A00, A0B.A05, A0B.A01, A0B.A02, AbstractC213519w.A0j(A002 + 1), A0B.A04, A0B.A09, A0B.A07, A0B.A08), anx, 4L, KD9.A0t(kMv2.A0c), 33L, AbstractC213719y.A0E(kMv2.A0a));
                        break;
                    }
                }
                c39816KEf3.A00(L4U.A0D, L4O.A08, KD9.A0z(kMv2, 53), A002);
                break;
            case 9:
                boolean A1T = AnonymousClass001.A1T(obj);
                KMv kMv3 = (KMv) this.A02;
                C39816KEf c39816KEf4 = kMv3.A0X;
                c39816KEf4.A00(L4U.A0M, L4O.A06, KD9.A0z(kMv3, 54), A1T ? 1 : 0);
                if (kMv3.mView == this.A00 && kMv3.A0W.A00 == null) {
                    if (kMv3.A0A ? KMv.A0I(kMv3, ((C43158Lto) this.A01).A00) : KMv.A0H(kMv3)) {
                        if (!kMv3.A0A) {
                            KMv.A0A(kMv3).A0E(A1T);
                            break;
                        } else {
                            kMv3.A0D = A1T;
                            KMv.A0G(kMv3, KDC.A0e(kMv3), true);
                            break;
                        }
                    }
                }
                c39816KEf4.A00(L4U.A0A, L4O.A08, KD9.A0z(kMv3, 55), -1);
                break;
            case 10:
                C40946KkX c40946KkX = (C40946KkX) this.A02;
                if (c40946KkX.A02 != null) {
                    C90114ee.A0B(null, (C90114ee) ((C13X) this.A00).DrS(), 26, 1);
                    C42507Lda c42507Lda = (C42507Lda) AbstractC23093Bab.A0q(this.A01);
                    C65054Vlt.A0r(c42507Lda);
                    Li1 li1 = c40946KkX.A03;
                    EnumC178188qO enumC178188qO = li1.A03;
                    Integer num = li1.A0A;
                    EnumC95411gcr enumC95411gcr = li1.A04;
                    boolean z3 = li1.A0C;
                    long j = c40946KkX.A02.A05;
                    long A0E = C5NB.A0E(li1.A08);
                    long j2 = c40946KkX.A02.A07;
                    Li1 li12 = c40946KkX.A03;
                    boolean z4 = li12.A0B;
                    int i = li12.A00;
                    C90114ee A003 = C42507Lda.A00(c42507Lda);
                    EnumC47792d7 enumC47792d7 = EnumC47792d7.ONE_PX_IMPRESSION;
                    C42507Lda.A00(c42507Lda);
                    EnumC47832dB enumC47832dB = z3 ? EnumC47832dB.A05 : EnumC47832dB.A0O;
                    EnumC47842dE enumC47842dE = EnumC47842dE.A0A;
                    EnumC47892dM enumC47892dM = EnumC47892dM.A0D;
                    EnumC51982lA enumC51982lA = EnumC51982lA.A29;
                    C42507Lda.A00(c42507Lda);
                    C90114ee.A03(enumC51982lA, enumC178188qO, enumC47832dB, enumC47842dE, enumC95411gcr, EnumC90224eq.SELF, enumC47892dM, enumC47792d7, A003, null, num, A003.A01, i, j, A0E, j2, z4);
                    break;
                }
                break;
            case 11:
                C65054Vlt.A13(obj);
                C41220KpW c41220KpW = (C41220KpW) this.A02;
                c41220KpW.A07.invoke();
                boolean isEmpty = ((List) this.A01).isEmpty();
                C42507Lda c42507Lda2 = (C42507Lda) AbstractC23093Bab.A0q(this.A00);
                C65054Vlt.A0r(c42507Lda2);
                Li1 li13 = c41220KpW.A02;
                EnumC178188qO enumC178188qO2 = li13.A03;
                if (!isEmpty) {
                    Integer num2 = li13.A0A;
                    EnumC95411gcr enumC95411gcr2 = li13.A04;
                    boolean z5 = li13.A0C;
                    long j3 = c41220KpW.A01.A05;
                    long A0E2 = C5NB.A0E(li13.A08);
                    long j4 = c41220KpW.A01.A07;
                    Li1 li14 = c41220KpW.A02;
                    c42507Lda2.A01(enumC178188qO2, enumC95411gcr2, num2, li14.A00, j3, A0E2, j4, z5, li14.A0B);
                    break;
                } else {
                    Integer num3 = li13.A0A;
                    EnumC95411gcr enumC95411gcr3 = li13.A04;
                    boolean z6 = li13.A0C;
                    long j5 = c41220KpW.A01.A05;
                    long A0E3 = C5NB.A0E(li13.A08);
                    long j6 = c41220KpW.A01.A07;
                    Li1 li15 = c41220KpW.A02;
                    boolean z7 = li15.A0B;
                    int i2 = li15.A00;
                    C90114ee A004 = C42507Lda.A00(c42507Lda2);
                    C42507Lda.A00(c42507Lda2);
                    EnumC47832dB enumC47832dB2 = z6 ? EnumC47832dB.A05 : EnumC47832dB.A0O;
                    EnumC47842dE enumC47842dE2 = EnumC47842dE.A0A;
                    EnumC51982lA enumC51982lA2 = EnumC51982lA.A29;
                    C42507Lda.A00(c42507Lda2);
                    C90114ee.A04(enumC51982lA2, enumC178188qO2, enumC47832dB2, enumC47842dE2, enumC95411gcr3, EnumC90224eq.SELF, A004, Integer.valueOf(i2), num3, Long.valueOf(j5), A0E3, j6, z7);
                    break;
                }
            default:
                View view = (View) obj;
                C65054Vlt.A13(view);
                C42659Lhb c42659Lhb = (C42659Lhb) this.A01;
                InterfaceC57544SaK interfaceC57544SaK = c42659Lhb.A04;
                if (interfaceC57544SaK != null) {
                    interfaceC57544SaK.onClick(view);
                }
                C43124Lsw c43124Lsw = (C43124Lsw) this.A02;
                ((C42576Lfr) AbstractC213519w.A0l(c43124Lsw.A03)).A00((FbUserSession) this.A00, 1L, c42659Lhb.A08, c43124Lsw.A0R);
                break;
        }
        return Unit.INSTANCE;
    }
}
