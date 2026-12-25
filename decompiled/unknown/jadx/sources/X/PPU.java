package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PPU extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPU(OSO oso, C49515OlW c49515OlW, int i, boolean z, boolean z2) {
        super(1);
        this.$t = i;
        this.A01 = c49515OlW;
        if (2 - i != 0) {
            this.A00 = oso;
            this.A02 = z;
            this.A03 = z2;
        } else {
            this.A03 = z;
            this.A02 = z2;
            this.A00 = oso;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC65031VlT interfaceC65031VlT;
        C25611Wa BXp;
        int i;
        C43342Ky c43342Ky;
        NW8 nw8;
        WebView webView;
        boolean z;
        switch (this.$t) {
            case 0:
                return new F8E((EDv) obj, (InterfaceC101607irY) this.A01, (Function1) this.A00, this.A03, this.A02);
            case 1:
                C42969Lod c42969Lod = (C42969Lod) obj;
                C65054Vlt.A17(c42969Lod, 0);
                C42969Lod.A00(c42969Lod);
                if (this.A02) {
                    c42969Lod.A03().A0M(true);
                    c42969Lod.A03().A0N(this.A03);
                }
                AccessibilityNodeInfoCompat A03 = c42969Lod.A03();
                KPl kPl = (KPl) this.A01;
                A03.A0G(kPl.A02.A01);
                int i2 = kPl.A01;
                if (i2 > 1) {
                    c42969Lod.A03().A02.setHintText(AbstractC23095Bad.A0z((C2KW) this.A00, Integer.valueOf(kPl.A00 + 1), Integer.valueOf(i2), 2132023834));
                }
                return Unit.INSTANCE;
            case 2:
                int A00 = AnonymousClass001.A00(obj);
                C49515OlW c49515OlW = (C49515OlW) this.A01;
                AbstractC166118Or.A0R(c49515OlW.A02).markerStart(553063503, A00);
                AbstractC45134MnD.A1J(AbstractC166118Or.A0R(c49515OlW.A02), 553063503, A00);
                C6J0.A01(C49515OlW.A00(c49515OlW), AbstractC166118Or.A0R(c49515OlW.A02), 553063503, A00);
                AbstractC166118Or.A0R(c49515OlW.A02).markerAnnotate(553063503, A00, "media_type", "photo");
                AbstractC166118Or.A0R(c49515OlW.A02).markerAnnotate(553063503, A00, "is_practice_round", this.A03);
                AbstractC166118Or.A0R(c49515OlW.A02).markerAnnotate(553063503, A00, "camera_facing", this.A02 ? "front" : "back");
                String str = ((OSO) this.A00).A01;
                if (str != null) {
                    AbstractC166118Or.A0R(c49515OlW.A02).markerAnnotate(553063503, A00, "capture_id", str);
                    C49515OlW.A06(c49515OlW, str, 553063503, A00);
                }
                return Unit.INSTANCE;
            case 3:
                int A002 = AnonymousClass001.A00(obj);
                C49515OlW c49515OlW2 = (C49515OlW) this.A01;
                AbstractC166118Or.A0R(c49515OlW2.A02).markerStart(553063503, A002);
                AbstractC45134MnD.A1J(AbstractC166118Or.A0R(c49515OlW2.A02), 553063503, A002);
                C6J0.A01(C49515OlW.A00(c49515OlW2), AbstractC166118Or.A0R(c49515OlW2.A02), 553063503, A002);
                C49515OlW.A04((OSO) this.A00, c49515OlW2, A002, this.A02, this.A03);
                return Unit.INSTANCE;
            case 4:
                View view = (View) obj;
                C65054Vlt.A13(view);
                return C68890Xdk.A02(view, (XD1) this.A01, C68890Xdk.A01, this.A03, this.A02);
            case 5:
                ViewGroup viewGroup = (ViewGroup) obj;
                C65054Vlt.A13(viewGroup);
                if (this.A02) {
                    viewGroup = (ViewGroup) viewGroup.findViewWithTag(AbstractC27616Dvw.A00(369));
                }
                if ((viewGroup instanceof WebView) && (webView = (WebView) viewGroup) != null) {
                    try {
                        AbstractC23093Bab.A1a(this.A00, webView);
                        if (!z) {
                            break;
                        }
                    } finally {
                        F3J f3j = (F3J) this.A01;
                        f3j.A00(webView);
                        if (this.A03 || AbstractC27621Dw1.A1T(f3j.A06)) {
                            AbstractC29395FUl.A00(webView);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 6:
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) obj;
                C2LQ A0d = AbstractC23093Bab.A0d(interfaceC65031VlT2, 0);
                C2LP c2lp = C2LP.A05;
                boolean z2 = this.A03;
                C1HM c1hm = (C1HM) this.A00;
                boolean z3 = this.A02;
                NXV nxv = (NXV) this.A01;
                C23J c23j = C1Yw.A02;
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                if (z2) {
                    A0Q.A00(new C2LR(AbstractC43162Ke.A10(AbstractC46112Zk.A02(AbstractC43162Ke.A02(c23j)), null, null, null, AbstractC23095Bad.A0g(), C5N9.A0Z(C2LC.A0N()), null, null), null, null, null, null, null, C2LP.A04, null, null, AbstractC23093Bab.A0x(AbstractC46262aA.A01(AbstractC48951OaY.A0D(interfaceC65031VlT2, EnumC106775Ua.A11, EnumC47742Nry.A2c), C23K.A0T(AbstractC45135MnE.A0P(c23j), new C50801PNt(nxv, 26))), AbstractC23093Bab.A0Q()), false));
                    A0Q.A00(new C43342Ky(AbstractC23099Bah.A0J(c23j, 74), null, null, null, null, null, null, null, AbstractC23093Bab.A0Q().A00, false));
                }
                A0Q.A00(c1hm);
                long A0N = C2LC.A0N();
                C1Yw A0H = AbstractC43162Ke.A0H(c23j, C5N9.A0Z(A0N));
                String A0H2 = C2a9.A0H(interfaceC65031VlT2, z2 ? 2132026830 : 2132028953);
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0b;
                long A0f = C2LC.A0f(6);
                C47358Nll A003 = C47358Nll.A00(A0f);
                C1T4 c1t4 = z3 ? C1T4.TEXT_START : C1T4.CENTER;
                C1T5 c1t5 = C1T5.TOP;
                A0Q.A00(new NW8(null, null, A0H, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, A003, A0H2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                boolean z4 = nxv.A03;
                if (!z4 || z2) {
                    nw8 = null;
                } else {
                    nw8 = new NW8(null, null, KDB.A0W(c23j, A0N), z3 ? C1T4.TEXT_START : C1T4.CENTER, null, c1t5, enumC47742Nry, EnumC47739Nrv.A0l, C47358Nll.A00(A0f), C2a9.A0H(interfaceC65031VlT2, 2132028960), null, null, null, null, null, null, 0, 0, 0, false, false, false, false);
                }
                A0Q.A00(nw8);
                if (z2) {
                    A0Q.A00(NXV.A07(interfaceC65031VlT2, EnumC106775Ua.A2F, C2a9.A0H(interfaceC65031VlT2, 2132026833)));
                    A0Q.A00(NXV.A07(interfaceC65031VlT2, EnumC106775Ua.A26, C2a9.A0H(interfaceC65031VlT2, 2132026831)));
                    A0Q.A00(NXV.A07(interfaceC65031VlT2, EnumC106775Ua.A0U, C2a9.A0H(interfaceC65031VlT2, 2132026832)));
                } else {
                    A0Q.A00(!z4 ? NXV.A06(interfaceC65031VlT2, EnumC106775Ua.A2F, C2a9.A0H(interfaceC65031VlT2, 2132028955), C2a9.A0H(interfaceC65031VlT2, 2132028954), "memu-consent-create-row", "memu-consent-create-icon", "memu-consent-create-text") : null);
                    A0Q.A00((z4 || z3) ? null : NXV.A06(interfaceC65031VlT2, EnumC106775Ua.A26, C2a9.A0H(interfaceC65031VlT2, 2132028959), C2a9.A0H(interfaceC65031VlT2, 2132028958), "memu-consent-suggested-row", "memu-consent-suggested-icon", "memu-consent-suggested-text"));
                    A0Q.A00(!z4 ? NXV.A06(interfaceC65031VlT2, EnumC106775Ua.A0U, C2a9.A0H(interfaceC65031VlT2, 2132028957), C2a9.A0H(interfaceC65031VlT2, 2132028956), "memu-consent-quality-row", "memu-consent-quality-icon", "memu-consent-quality-text") : null);
                    C1Yw A0S = C23K.A0S(C2LX.A06(AbstractC23093Bab.A0O(C2LX.A0B(C23K.A0f(C2LX.A02(KDB.A0W(c23j, A0N)), true), true)), C2a9.A0H(interfaceC65031VlT2, 2132028989)), "memu-consent-disclaimer");
                    String A0H3 = C2a9.A0H(interfaceC65031VlT2, 2132028962);
                    Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT2);
                    C5UX c5ux = nxv.A01;
                    CharSequence expandTemplate = TextUtils.expandTemplate(A0H3, OXP.A00(interfaceC65031VlT2, new C57306SQj(A04, nxv, new PNR(interfaceC65031VlT2, 6), C2a9.A0H(interfaceC65031VlT2, 2132028941), c5ux.A01, 14)), OXP.A00(interfaceC65031VlT2, new C57306SQj(A04, nxv, new PNR(interfaceC65031VlT2, 7), C2a9.A0H(interfaceC65031VlT2, 2132028943), c5ux.A04, 14)), OXP.A00(interfaceC65031VlT2, new C57306SQj(A04, nxv, new PNR(interfaceC65031VlT2, 8), C2a9.A0H(interfaceC65031VlT2, 2132029008), c5ux.A09, 14)));
                    C65054Vlt.A0r(expandTemplate);
                    A0Q.A00(new NW8(null, null, A0S, C1T4.CENTER, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A0y, C47357Nlk.A00, expandTemplate, null, null, null, Integer.valueOf(AbstractC48951OaY.A06(interfaceC65031VlT2, EnumC47742Nry.A3X, null)), null, null, 0, 0, 0, false, false, false, false));
                }
                return new C43342Ky(c23j, null, null, null, A0d, c2lp, null, null, A0Q.A00, false);
            case 7:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                boolean z5 = this.A02;
                if (z5) {
                    long j = C46704NXm.A08;
                    AbstractC23094Bac.A1R(new NVH(null, C5N9.A0Z(OD6.A00), null, C5N9.A0Z(C46704NXm.A09), null, Float.valueOf(100.0f), null, C0PC.A00, 0), c2la, null, c2la.A01);
                }
                List<AbstractC47909Nur> list = (List) this.A00;
                if (list != null) {
                    C46704NXm c46704NXm = (C46704NXm) this.A01;
                    boolean z6 = this.A03;
                    C1Yw A0N2 = AbstractC23093Bab.A0N();
                    if (z5) {
                        A0N2 = AbstractC48951OaY.A0H(c2la, A0N2, EnumC47742Nry.A1D, null);
                    }
                    long j2 = C46704NXm.A08;
                    ArrayList A11 = AnonymousClass001.A11();
                    int i3 = 0;
                    for (AbstractC47909Nur abstractC47909Nur : list) {
                        int i4 = i3 + 1;
                        if (abstractC47909Nur instanceof C47191Nj4) {
                            DeterministicThreadAIViewModel deterministicThreadAIViewModel = c46704NXm.A00;
                            C47201NjE c47201NjE = ((C47191Nj4) abstractC47909Nur).A00;
                            Function1 function1 = c46704NXm.A02;
                            Function0 function0 = i3 == 0 ? c46704NXm.A01 : null;
                            long j3 = C46639NUy.A07;
                            AbstractC166118Or.A17(0, 1, deterministicThreadAIViewModel, c47201NjE, function1);
                            C46639NUy c46639NUy = new C46639NUy();
                            c46639NUy.A01 = deterministicThreadAIViewModel;
                            c46639NUy.A02 = c47201NjE;
                            c46639NUy.A06 = z6;
                            c46639NUy.A04 = function1;
                            c46639NUy.A05 = true;
                            c46639NUy.A00 = 2;
                            c46639NUy.A03 = function0;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43342Ky = c46639NUy;
                        } else if (abstractC47909Nur instanceof C47192Nj5) {
                            c43342Ky = C46704NXm.A06(c2la, C46704NXm.A08);
                        } else {
                            if (!(abstractC47909Nur instanceof C47193Nj6)) {
                                throw AbstractC213519w.A1A();
                            }
                            i3 = i4;
                        }
                        A11.add(c43342Ky);
                        i3 = i4;
                    }
                    AbstractC23094Bac.A1R(new C43342Ky(A0N2, null, null, null, null, null, null, null, A11, false), c2la, null, c2la.A01);
                }
                return Unit.INSTANCE;
            case 8:
                OU9 ou9 = (OU9) obj;
                C65054Vlt.A13(ou9);
                String str2 = ou9.A05;
                if (NWR.A06(ou9, this.A02, this.A03) && str2 != null && str2.length() != 0) {
                    C190039Yi A004 = AbstractC190029Yh.A00(NWR.A03);
                    OP1.A01(A004, C5N9.A10(AbstractC48456OAn.A00(ou9.A02)));
                    A004.A03();
                    ((C46212Zw) this.A00).A04(new C58572Srt(str2, 95));
                    AbstractC48509OCo.A00.add(str2);
                    Function1 function12 = ((NWR) this.A01).A02;
                    if (function12 != null) {
                        function12.invoke(ou9);
                    }
                }
                return Unit.INSTANCE;
            case 9:
                if (this.A02) {
                    NXU nxu = (NXU) this.A01;
                    long j4 = NXU.A06;
                    nxu.A00.A00(this.A03);
                }
                interfaceC65031VlT = (InterfaceC65031VlT) this.A00;
                BXp = interfaceC65031VlT.BXp();
                NXU nxu2 = (NXU) this.A01;
                long j5 = NXU.A06;
                i = 2132030557;
                if (nxu2.A03) {
                    i = 2132030558;
                }
                NXU.A07(BXp, C2a9.A0H(interfaceC65031VlT, i));
                return Unit.INSTANCE;
            case 10:
                if (this.A02) {
                    NXU nxu3 = (NXU) this.A01;
                    long j6 = NXU.A06;
                    nxu3.A00.A01(this.A03);
                }
                interfaceC65031VlT = (InterfaceC65031VlT) this.A00;
                BXp = interfaceC65031VlT.BXp();
                i = 2132030521;
                if (this.A03) {
                    i = 2132030522;
                }
                NXU.A07(BXp, C2a9.A0H(interfaceC65031VlT, i));
                return Unit.INSTANCE;
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPU(Object obj, Object obj2, int i, boolean z, boolean z2) {
        super(1);
        this.$t = i;
        this.A02 = z;
        this.A01 = obj2;
        this.A03 = z2;
        this.A00 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPU(InterfaceC101607irY interfaceC101607irY, Function1 function1, boolean z) {
        super(1);
        this.$t = 0;
        this.A03 = z;
        this.A01 = interfaceC101607irY;
        this.A00 = function1;
        this.A02 = false;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPU(XD1 xd1, boolean z, boolean z2) {
        super(1);
        this.$t = 4;
        this.A01 = xd1;
        this.A03 = z;
        this.A02 = z2;
        this.A00 = null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPU(KPl kPl, C2KW c2kw, int i) {
        super(1);
        this.$t = i;
        this.A02 = false;
        this.A03 = false;
        this.A01 = kPl;
        this.A00 = c2kw;
    }
}
