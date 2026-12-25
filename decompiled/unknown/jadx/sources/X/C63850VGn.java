package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.peopletab.performance.PeopleTabTTRCLogger;
import com.facebook.messaging.peopletab.segments.friendrequests.usecase.PeopleTabPYMKHandler$fetchPymkSuggestions$$inlined$CoroutineExceptionHandler$1;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* renamed from: X.VGn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63850VGn implements InterfaceC27419DsN {
    public final /* synthetic */ C3E7 A00;
    public final /* synthetic */ C3E7 A01;
    public final /* synthetic */ InterfaceC64508Vct A02;
    public final /* synthetic */ C198089nc A03;
    public final /* synthetic */ Function0 A04;
    public final /* synthetic */ Function1 A05;
    public final /* synthetic */ Function1 A06;
    public final /* synthetic */ Function1 A07;
    public final /* synthetic */ Function1 A08;
    public final /* synthetic */ C1RQ A09;

    public C63850VGn(C3E7 c3e7, C3E7 c3e72, InterfaceC64508Vct interfaceC64508Vct, C198089nc c198089nc, Function0 function0, Function1 function1, Function1 function12, Function1 function13, Function1 function14, C1RQ c1rq) {
        this.A03 = c198089nc;
        this.A00 = c3e7;
        this.A08 = function1;
        this.A09 = c1rq;
        this.A01 = c3e72;
        this.A07 = function12;
        this.A04 = function0;
        this.A02 = interfaceC64508Vct;
        this.A05 = function13;
        this.A06 = function14;
    }

    /* JADX WARN: Code restructure failed: missing block: B:145:0x03a6, code lost:
    
        if (r4 != null) goto L138;
     */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        boolean z;
        EnumC60719Trc enumC60719Trc;
        LithoView lithoView;
        int ordinal;
        int i;
        C02460Cn c02460Cn = (C02460Cn) obj;
        UQQ uqq = (UQQ) c02460Cn.first;
        C61388U7e c61388U7e = (C61388U7e) c02460Cn.second;
        EnumC60770TsS enumC60770TsS = uqq.A02;
        C198089nc c198089nc = this.A03;
        EnumC60770TsS enumC60770TsS2 = c198089nc.A0A;
        if (enumC60770TsS2 != null && enumC60770TsS2 != enumC60770TsS) {
            C58825SwP c58825SwP = (C58825SwP) c198089nc.A0a.getValue();
            c58825SwP.A02 = null;
            c58825SwP.A00 = 0L;
        }
        c198089nc.A0A = enumC60770TsS;
        C58039SiZ c58039SiZ = uqq.A01;
        if (c58039SiZ.A09) {
            PeopleTabTTRCLogger peopleTabTTRCLogger = c198089nc.A08;
            if (peopleTabTTRCLogger == null) {
                C65054Vlt.A1C("peopleTabTTRCLogger");
                throw C0PS.createAndThrow();
            }
            String A00 = AnonymousClass000.A00(487);
            InterfaceC181648wc interfaceC181648wc = peopleTabTTRCLogger.A03;
            if (interfaceC181648wc != null) {
                interfaceC181648wc.AvQ(A00);
                peopleTabTTRCLogger.A05 = false;
            } else {
                C15700sj.A0F(AbstractC166098Op.A00(89), AbstractC65047Vll.A00(80));
            }
        }
        UWG uwg = uqq.A03;
        boolean z2 = uwg.A03;
        if (z2) {
            c198089nc.A0H = true;
        }
        if (!c198089nc.A0G && c198089nc.A0H && !z2) {
            c198089nc.A0G = true;
            ImmutableList immutableList = uwg.A00;
            if ((immutableList instanceof Collection) && immutableList.isEmpty()) {
                i = 0;
            } else {
                Iterator<E> it = immutableList.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (!AbstractC57875Sfu.A0b(it).A0I && (i = i + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
            }
            UJ5 uj5 = c198089nc.A07;
            if (uj5 == null) {
                C65054Vlt.A1C("storiesTrayTTRCLogger");
                throw C0PS.createAndThrow();
            }
            synchronized (uj5) {
                InterfaceC181648wc interfaceC181648wc2 = uj5.A00;
                if (interfaceC181648wc2 == null) {
                    C15700sj.A0F(AbstractC166098Op.A00(374), "Cannot mark data fetched: No active trace");
                } else {
                    interfaceC181648wc2.Em5("other_stories_count", i);
                    interfaceC181648wc2.markerPoint(AnonymousClass000.A00(958));
                }
            }
        }
        if (c58039SiZ.A0D) {
            C61971UVn c61971UVn = c198089nc.A09;
            if (c61971UVn == null) {
                C65054Vlt.A1C("peopleTabPYMKHandler");
                throw C0PS.createAndThrow();
            }
            EnumC60770TsS enumC60770TsS3 = uqq.A02;
            if (((UPN) c61971UVn.A06.DrS()).A01(c61971UVn.A02) && (ordinal = enumC60770TsS3.ordinal()) != 6 && ordinal != 4 && ordinal != 5 && ordinal != 3 && !c61971UVn.A0E) {
                c61971UVn.A0E = true;
                C1FN.A06(new PeopleTabPYMKHandler$fetchPymkSuggestions$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new C58027SiN(c61971UVn.A01, c61971UVn, null, ((UPN) c61971UVn.A06.DrS()).A00(), 2), c61971UVn.A0D);
            }
        }
        UJ4 uj4 = new UJ4(c198089nc, uqq);
        UHP uhp = new UHP(c198089nc);
        if (!c58039SiZ.A0C) {
            PeopleTabTTRCLogger peopleTabTTRCLogger2 = c198089nc.A08;
            if (peopleTabTTRCLogger2 == null) {
                C65054Vlt.A1C("peopleTabTTRCLogger");
                throw C0PS.createAndThrow();
            }
            peopleTabTTRCLogger2.A04("component_set");
        }
        FbUserSession fbUserSession = c198089nc.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0q = KDB.A0q(c198089nc.A0Q);
        C62084Ub5 c62084Ub5 = (C62084Ub5) c198089nc.A0Y.getValue();
        C13X c13x = c198089nc.A0B;
        if (c13x == null) {
            C65054Vlt.A1C("friendingActionHandler");
            throw C0PS.createAndThrow();
        }
        C58034SiU c58034SiU = (C58034SiU) c13x.DrS();
        C6Xl c6Xl = (C6Xl) AbstractC213519w.A0l(c198089nc.A0T);
        FbUserSession fbUserSession2 = c198089nc.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        boolean A01 = c6Xl.A01(fbUserSession2);
        C131316jN c131316jN = c198089nc.A0V;
        C57914SgY A13 = AbstractC57875Sfu.A13(C198089nc.A02(c198089nc), 101);
        InterfaceC27615Dvv interfaceC27615Dvv = c198089nc.A0W.A01;
        InterfaceC23883BqS interfaceC23883BqS = c198089nc.A0b;
        if (c198089nc.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        List<VYW> list = c58039SiZ.A07;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (VYW vyw : list) {
                if (vyw instanceof C62946Urd) {
                    C62946Urd c62946Urd = (C62946Urd) vyw;
                    boolean z3 = false;
                    C65054Vlt.A17(c62946Urd, 0);
                    if (c62946Urd.A0A && (enumC60719Trc = c62946Urd.A01) != EnumC60719Trc.A03 && enumC60719Trc != EnumC60719Trc.A04) {
                        z3 = true;
                    }
                    if (z3) {
                        z = true;
                        break;
                    }
                }
            }
        }
        z = false;
        AbstractC213619x.A1O(c198089nc.A0N);
        boolean A002 = UBH.A00(z);
        EnumC47832dB enumC47832dB = EnumC47832dB.A0P;
        LifecycleOwner viewLifecycleOwner = c198089nc.getViewLifecycleOwner();
        AbstractC06590Wk childFragmentManager = c198089nc.getChildFragmentManager();
        C75927ad4 c75927ad4 = (C75927ad4) c198089nc.A0Z.getValue();
        C65054Vlt.A13(c75927ad4);
        C72160YwU c72160YwU = new C72160YwU();
        c72160YwU.A00 = c75927ad4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C89514dS c89514dS = c198089nc.A05;
        InterfaceC23883BqS interfaceC23883BqS2 = c89514dS != null ? c89514dS.A00 : null;
        boolean z4 = c198089nc.A0C;
        C3E7 c3e7 = this.A00;
        Function1 function1 = this.A08;
        C1RQ c1rq = this.A09;
        C3E7 c3e72 = this.A01;
        Function1 function12 = this.A07;
        Function0 function0 = this.A04;
        C64005VNl c64005VNl = new C64005VNl(c198089nc, uqq, 6);
        InterfaceC64508Vct interfaceC64508Vct = this.A02;
        C57942Sh0 c57942Sh0 = new C57942Sh0(c198089nc, 32);
        MZY mzy = new MZY(c198089nc, 3);
        VQL vql = new VQL(3, uqq, c198089nc, interfaceC64508Vct);
        VRE vre = new VRE(c198089nc, 12);
        C57942Sh0 c57942Sh02 = new C57942Sh0(c198089nc, 33);
        C57942Sh0 c57942Sh03 = new C57942Sh0(c198089nc, 34);
        Function1 function13 = this.A05;
        Function1 function14 = this.A06;
        C65054Vlt.A13(fbUserSession);
        KDC.A1N(c62084Ub5, c58034SiU, c3e7, function1);
        C65054Vlt.A0z(c1rq);
        C65054Vlt.A10(c3e72);
        C65054Vlt.A12(function12);
        C65054Vlt.A0u(function0);
        C65054Vlt.A17(interfaceC64508Vct, 13);
        C59938TZd c59938TZd = new C59938TZd();
        c59938TZd.A04 = fbUserSession;
        c59938TZd.A0F = A0q;
        c59938TZd.A0A = c62084Ub5;
        c59938TZd.A09 = c58034SiU;
        c59938TZd.A05 = c3e7;
        c59938TZd.A0S = function1;
        c59938TZd.A0T = c1rq;
        c59938TZd.A06 = c3e72;
        c59938TZd.A0D = uqq;
        c59938TZd.A0O = function12;
        c59938TZd.A0G = function0;
        c59938TZd.A0I = c64005VNl;
        c59938TZd.A0Z = A01;
        c59938TZd.A08 = interfaceC64508Vct;
        c59938TZd.A0C = uj4;
        c59938TZd.A0B = uhp;
        c59938TZd.A0N = c57942Sh0;
        c59938TZd.A07 = c131316jN;
        c59938TZd.A0H = mzy;
        c59938TZd.A0J = vql;
        c59938TZd.A0P = vre;
        c59938TZd.A0R = c57942Sh02;
        c59938TZd.A0Q = c57942Sh03;
        c59938TZd.A03 = enumC47832dB;
        c59938TZd.A01 = viewLifecycleOwner;
        c59938TZd.A00 = childFragmentManager;
        c59938TZd.A02 = c72160YwU;
        c59938TZd.A0U = interfaceC27615Dvv;
        c59938TZd.A0V = interfaceC23883BqS;
        c59938TZd.A0Y = A002;
        c59938TZd.A0W = interfaceC23883BqS2;
        c59938TZd.A0X = z4;
        c59938TZd.A0L = function13;
        c59938TZd.A0M = function14;
        c59938TZd.A0E = c61388U7e;
        c59938TZd.A0K = A13;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c198089nc.A0I) {
            C62045UaC.A04((C62045UaC) c198089nc.A0X.getValue(), new C57979Shb(c59938TZd, 34), false);
        } else {
            C61271U2e c61271U2e = c198089nc.A06;
            if (c61271U2e != null) {
                ComponentTree componentTree = c61271U2e.A03;
                if (componentTree != null) {
                    componentTree.A0b(c59938TZd);
                } else if (c61271U2e.A02 != null) {
                    c61271U2e.A02 = c59938TZd;
                } else {
                    lithoView = c61271U2e.A04;
                    if (lithoView.A01 == null) {
                        AbstractC57877Sfw.A1H(ComponentTree.A03(c61271U2e.A01, KD9.A0F(), lithoView.A0B), lithoView);
                        View view = c61271U2e.A00;
                        if (view != null) {
                            int A02 = AbstractC51771PlN.A02(view, view.getWidth());
                            int A06 = AbstractC57878Sfx.A06(view, view.getHeight());
                            if (A02 > 0 && A06 > 0) {
                                C23Q A03 = ComponentTree.A03(c61271U2e.A01, KD9.A0F(), c61271U2e.A04.A0B);
                                Function0 function02 = c61271U2e.A05;
                                A03.A0C = function02 != null ? (C4JE) function02.invoke() : null;
                                ComponentTree A003 = A03.A00();
                                c61271U2e.A03 = A003;
                                A003.A0t = new C62488Ujz(c61271U2e, 0);
                                A003.A0c(c59938TZd, View.MeasureSpec.makeMeasureSpec(A02, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(A06, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                            }
                        }
                        c61271U2e.A02 = c59938TZd;
                        LithoView lithoView2 = c61271U2e.A04;
                        if (!lithoView2.isLaidOut() || lithoView2.isLayoutRequested()) {
                            lithoView2.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC62216UfZ(c61271U2e, 7));
                        } else {
                            C1HM c1hm = c61271U2e.A02;
                            if (c1hm != null) {
                                c61271U2e.A02 = null;
                                ComponentTree componentTree2 = lithoView2.A01;
                                if (componentTree2 != null) {
                                    componentTree2.A0b(c1hm);
                                }
                            }
                        }
                    }
                    lithoView.A14(c59938TZd);
                }
            } else {
                lithoView = c198089nc.A02;
            }
        }
        return Unit.INSTANCE;
    }
}
