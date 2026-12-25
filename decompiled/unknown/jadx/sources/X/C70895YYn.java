package X;

import android.os.SystemClock;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.marketplace.plugins.marketplacefolder.threadlistqp.viewbinder.MarketplaceInboxQuickPromotionViewBinderImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.YYn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70895YYn extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70895YYn(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0196, code lost:
    
        if (r7 == null) goto L56;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00ca  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        C02460Cn A00;
        EnumC67049WkE enumC67049WkE;
        Long l;
        switch (this.$t) {
            case 0:
                C74871aHe c74871aHe = (C74871aHe) obj;
                C65054Vlt.A17(c74871aHe, 0);
                if (c74871aHe.A0B.contains(C7HT.A0G)) {
                    C5XX c5xx = (C5XX) this.A02;
                    C67931Wzc c67931Wzc = (C67931Wzc) this.A01;
                    EnumC66991WjH enumC66991WjH = (EnumC66991WjH) this.A00;
                    java.util.Map map = C5XX.A0S;
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    C65054Vlt.A17(enumC66991WjH, 0);
                    InterfaceC71327YgW interfaceC71327YgW = c67931Wzc.A00;
                    C76508aqK c76508aqK = new C76508aqK(6, C5NB.A18("action_detail", interfaceC71327YgW.BiF(), C02460Cn.A00("branch", AbstractC74975aJT.A00(interfaceC71327YgW.CIJ())), C02460Cn.A00("branch_id", c67931Wzc.A02), C02460Cn.A00("action", AbstractC74975aJT.A00(interfaceC71327YgW.B26()))), (java.util.Map) null);
                    int ordinal = enumC66991WjH.ordinal();
                    if (ordinal == 0) {
                        A00 = C02460Cn.A00(C5Xe.A06, c76508aqK);
                    } else if (ordinal != 2) {
                        C5Xe c5Xe = C5Xe.A05;
                        switch (ordinal) {
                            case 1:
                            case 2:
                            case 6:
                                enumC67049WkE = EnumC67049WkE.A04;
                                java.util.Map A03 = C3B2.A03("branch_result", AbstractC74975aJT.A00(enumC67049WkE));
                                l = c67931Wzc.A01;
                                if (l != null || (r1 = C3B2.A03("phase_ms", C5N9.A0n(elapsedRealtime, l.longValue()))) == null) {
                                    java.util.Map map2 = C92366faw.A00;
                                }
                                A00 = C02460Cn.A00(c5Xe, c76508aqK.A00(new C76508aqK(4, A03, map2)));
                                break;
                            case 3:
                                enumC67049WkE = EnumC67049WkE.A05;
                                java.util.Map A032 = C3B2.A03("branch_result", AbstractC74975aJT.A00(enumC67049WkE));
                                l = c67931Wzc.A01;
                                if (l != null) {
                                    break;
                                }
                                java.util.Map map22 = C92366faw.A00;
                                A00 = C02460Cn.A00(c5Xe, c76508aqK.A00(new C76508aqK(4, A032, map22)));
                                break;
                            case 4:
                                if (c67931Wzc.A00 != EnumC67206WnL.A02) {
                                    enumC67049WkE = EnumC67049WkE.A07;
                                    java.util.Map A0322 = C3B2.A03("branch_result", AbstractC74975aJT.A00(enumC67049WkE));
                                    l = c67931Wzc.A01;
                                    if (l != null) {
                                    }
                                    java.util.Map map222 = C92366faw.A00;
                                    A00 = C02460Cn.A00(c5Xe, c76508aqK.A00(new C76508aqK(4, A0322, map222)));
                                    break;
                                }
                                enumC67049WkE = EnumC67049WkE.A02;
                                java.util.Map A03222 = C3B2.A03("branch_result", AbstractC74975aJT.A00(enumC67049WkE));
                                l = c67931Wzc.A01;
                                if (l != null) {
                                }
                                java.util.Map map2222 = C92366faw.A00;
                                A00 = C02460Cn.A00(c5Xe, c76508aqK.A00(new C76508aqK(4, A03222, map2222)));
                                break;
                            case 5:
                                enumC67049WkE = EnumC67049WkE.A03;
                                java.util.Map A032222 = C3B2.A03("branch_result", AbstractC74975aJT.A00(enumC67049WkE));
                                l = c67931Wzc.A01;
                                if (l != null) {
                                }
                                java.util.Map map22222 = C92366faw.A00;
                                A00 = C02460Cn.A00(c5Xe, c76508aqK.A00(new C76508aqK(4, A032222, map22222)));
                                break;
                            case 7:
                                enumC67049WkE = EnumC67049WkE.A02;
                                java.util.Map A0322222 = C3B2.A03("branch_result", AbstractC74975aJT.A00(enumC67049WkE));
                                l = c67931Wzc.A01;
                                if (l != null) {
                                }
                                java.util.Map map222222 = C92366faw.A00;
                                A00 = C02460Cn.A00(c5Xe, c76508aqK.A00(new C76508aqK(4, A0322222, map222222)));
                                break;
                            case 8:
                                enumC67049WkE = EnumC67049WkE.A08;
                                java.util.Map A03222222 = C3B2.A03("branch_result", AbstractC74975aJT.A00(enumC67049WkE));
                                l = c67931Wzc.A01;
                                if (l != null) {
                                }
                                java.util.Map map2222222 = C92366faw.A00;
                                A00 = C02460Cn.A00(c5Xe, c76508aqK.A00(new C76508aqK(4, A03222222, map2222222)));
                                break;
                            case 9:
                                enumC67049WkE = EnumC67049WkE.A06;
                                java.util.Map A032222222 = C3B2.A03("branch_result", AbstractC74975aJT.A00(enumC67049WkE));
                                l = c67931Wzc.A01;
                                if (l != null) {
                                }
                                java.util.Map map22222222 = C92366faw.A00;
                                A00 = C02460Cn.A00(c5Xe, c76508aqK.A00(new C76508aqK(4, A032222222, map22222222)));
                                break;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                    }
                    C5Xe c5Xe2 = (C5Xe) A00.first;
                    C76508aqK A002 = c74871aHe.A01().A00((C76508aqK) A00.second);
                    if (!c74871aHe.A0B.contains(C7HT.A06)) {
                        C5XX.A0D(c74871aHe, c5xx, A002, c5Xe2, ZsP.A04, SystemClock.elapsedRealtime());
                        break;
                    } else {
                        C5XX.A0J(c74871aHe, c5xx, C5XX.A02(C5XX.A01(c5xx), c74871aHe, A002, ZsP.A04, Long.valueOf(c5Xe2 == C5Xe.A06 ? 1L : 2L), c67931Wzc.A02, SystemClock.elapsedRealtime()), AbstractC74975aJT.A00(c5Xe2));
                        break;
                    }
                }
                break;
            case 1:
                AbstractC67183bM abstractC67183bM = (AbstractC67183bM) obj;
                View view = (View) this.A01;
                view.setTranslationY(0.0f);
                if (abstractC67183bM != null) {
                    C1Zo.A00(C4NB.A07((View) this.A00), view, abstractC67183bM, (C1Zo) this.A02);
                    break;
                }
                break;
            case 2:
                C24H c24h = (C24H) this.A02;
                C0T4 c0t4 = c24h.A2e;
                boolean z2 = ((C24K) c0t4.getValue()).A04;
                boolean z3 = !z2;
                Object obj2 = this.A00;
                if (obj2 != null) {
                    C51042jS A08 = C24H.A08(c24h);
                    C65054Vlt.A13(obj2);
                    C68784Xbk c68784Xbk = A08.A00;
                    if (c68784Xbk != null && obj2 == c68784Xbk.A02) {
                        c68784Xbk.A02 = null;
                        Runnable runnable = c68784Xbk.A03;
                        if (runnable != null) {
                            c68784Xbk.A01.removeCallbacks(runnable);
                        }
                        c68784Xbk.A03 = null;
                    }
                }
                C24K c24k = (C24K) c0t4.getValue();
                VZX vzx = (VZX) this.A01;
                if (c24k.A00 != vzx) {
                    z = true;
                    break;
                }
                z = false;
                c24k.A00 = vzx;
                if (z) {
                    c24k.A07 = false;
                    c24k.A09 = false;
                    c24k.A08 = false;
                    c24k.A06 = false;
                    c24k.A05 = false;
                    C48532em c48532em = c24k.A01;
                    if (c48532em != null) {
                        c24k.A00(c48532em.A00);
                    }
                    C56942uo c56942uo = c24k.A02;
                    if (c56942uo != null) {
                        c24k.A01(c56942uo.A00);
                    }
                    String str = c24k.A03;
                    if (str != null && !c24k.A09 && !c24k.A08) {
                        c24k.A02(str);
                    }
                }
                if (vzx != null && !z2) {
                    if (z3) {
                        if (c24h.A0J == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321391666152597L)) {
                            C51042jS A082 = C24H.A08(c24h);
                            C62223Cj c62223Cj = new C62223Cj(AbstractC213519w.A0y(c24h), 99);
                            if (c24h.A0J == null) {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602866642983355L);
                            if (A04 < 1000) {
                                A04 = 1000;
                            }
                            if (A082.A00 == null) {
                                C68784Xbk c68784Xbk2 = new C68784Xbk();
                                c68784Xbk2.A07 = c62223Cj;
                                c68784Xbk2.A00 = A04;
                                c68784Xbk2.A06 = C5N9.A15();
                                c68784Xbk2.A04 = AnonymousClass001.A15();
                                c68784Xbk2.A05 = AnonymousClass001.A15();
                                c68784Xbk2.A01 = AnonymousClass001.A07();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A082.A00 = c68784Xbk2;
                            }
                        }
                    }
                    C68784Xbk c68784Xbk3 = C24H.A08(c24h).A00;
                    if (c68784Xbk3 != null) {
                        c68784Xbk3.A02 = vzx;
                        c68784Xbk3.A04.clear();
                        c68784Xbk3.A05.clear();
                        c68784Xbk3.A08 = false;
                        c68784Xbk3.A09 = false;
                        Runnable runnable2 = c68784Xbk3.A03;
                        if (runnable2 != null) {
                            c68784Xbk3.A01.removeCallbacks(runnable2);
                        }
                        c68784Xbk3.A03 = null;
                        RunnableC70541YJh runnableC70541YJh = new RunnableC70541YJh(c68784Xbk3, vzx);
                        c68784Xbk3.A03 = runnableC70541YJh;
                        c68784Xbk3.A01.postDelayed(runnableC70541YJh, c68784Xbk3.A00);
                        break;
                    }
                }
                break;
            case 3:
                C72543lF c72543lF = ((MarketplaceInboxQuickPromotionViewBinderImplementation) this.A02).A02;
                C3ZN c3zn = (C3ZN) this.A00;
                C65054Vlt.A13(c3zn);
                if (c72543lF.A05.add(c3zn.A01._promotionId)) {
                    C68863XdG c68863XdG = (C68863XdG) this.A01;
                    C65054Vlt.A16(c68863XdG);
                    C68863XdG.A03(c68863XdG, null, null);
                    break;
                }
                break;
            default:
                C2ZX c2zx = (C2ZX) this.A02;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C4J4 c4j4 = c2zx.A01;
                AbstractC06590Wk abstractC06590Wk = c2zx.A00;
                AbstractC68103cs.A00(fbUserSession, "long_click");
                return Boolean.valueOf(c4j4.FVf(AbstractC23093Bab.A04(interfaceC65031VlT), abstractC06590Wk));
        }
        return Unit.INSTANCE;
    }
}
