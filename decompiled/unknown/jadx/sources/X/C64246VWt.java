package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.hscrollitemviewbinder.PeopleYouMayKnowHscrollViewBinderImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.hatch.ui.chat.view.HatchMediaViewerBottomActions;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.VWt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64246VWt extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64246VWt(int i, Object obj, Object obj2, Object obj3) {
        super(3);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C178108qF c178108qF;
        C178108qF c178108qF2;
        C2GR c2gr;
        InterfaceC05310Qg interfaceC05310Qg;
        C46212Zw c46212Zw;
        InterfaceC87864aF interfaceC87864aF;
        Object obj4;
        Integer valueOf;
        int i;
        switch (this.$t) {
            case 0:
                boolean A1N = AbstractC213719y.A1N(0, obj, obj2);
                C65054Vlt.A17(obj3, 2);
                C65115Vmz c65115Vmz = (C65115Vmz) this.A01;
                InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A02;
                C65126VnC A0a = KD9.A0a();
                A0a.A09(obj, 0);
                A0a.A09(obj2, A1N ? 1 : 0);
                A0a.A09(obj3, 2);
                AbstractC65464Vt2.A02(c65115Vmz, (C8P1) this.A00, A0a.A06(), interfaceC80464c4N);
                break;
            case 1:
                URT urt = (URT) obj;
                int A00 = AnonymousClass001.A00(obj2);
                View view = (View) obj3;
                C65054Vlt.A13(urt);
                C65054Vlt.A0v(view);
                C59806TUb c59806TUb = (C59806TUb) this.A02;
                C2KW c2kw = (C2KW) this.A01;
                int size = c59806TUb.A08.size();
                C131316jN c131316jN = (C131316jN) this.A00;
                int intValue = urt.A04.intValue();
                if (intValue == 0) {
                    InterfaceC44671Mfi interfaceC44671Mfi = c59806TUb.A02;
                    MigColorScheme migColorScheme = c59806TUb.A07;
                    interfaceC44671Mfi.Fa2(urt, migColorScheme);
                    UBI.A00(view, migColorScheme, EnumC21691Bi.ARE_FRIENDS);
                    AnonymousClass001.A07().postDelayed(new VDW(c2kw, c131316jN, A00, size), 500L);
                    break;
                } else if (intValue == 1) {
                    c59806TUb.A02.FMo(view, urt, c59806TUb.A07);
                    break;
                }
                break;
            case 2:
                c178108qF = (C178108qF) obj;
                int A002 = AnonymousClass001.A00(obj2);
                View view2 = (View) obj3;
                C65054Vlt.A13(c178108qF);
                C65054Vlt.A0v(view2);
                C59806TUb c59806TUb2 = (C59806TUb) this.A02;
                c59806TUb2.A0D.invoke();
                C2KW c2kw2 = (C2KW) this.A01;
                FbUserSession fbUserSession = c59806TUb2.A01;
                int size2 = A002 + c59806TUb2.A08.size();
                int size3 = c59806TUb2.A09.size() + c59806TUb2.A08.size();
                C131316jN c131316jN2 = (C131316jN) this.A00;
                c178108qF2 = c178108qF;
                C65054Vlt.A14(c2kw2.A0E.A0B);
                if (!c178108qF.A0G) {
                    EnumC21691Bi enumC21691Bi = c178108qF.A03;
                    int ordinal = enumC21691Bi.ordinal();
                    if (ordinal == 5) {
                        c178108qF2 = C178108qF.A00(c178108qF, null, EnumC21691Bi.OUTGOING_REQUEST, enumC21691Bi, 0, 261439, false);
                        C178208qQ.A00(fbUserSession, c59806TUb2.A03, c178108qF.A0C, "PYMK_MESSENGER_INBOX_ALL_COUNT", null, null, c59806TUb2.A00);
                        C61960UUz.A00.A00(view2, null, c178108qF, c59806TUb2.A07);
                        AnonymousClass001.A07().postDelayed(new VDW(c2kw2, c131316jN2, size2, size3), 500L);
                    } else if (ordinal == 4) {
                        c178108qF2 = C178108qF.A00(c178108qF, null, EnumC21691Bi.CAN_REQUEST, enumC21691Bi, 0, 261439, false);
                        c59806TUb2.A03.A07(fbUserSession, c178108qF.A0C, "PYMK_MESSENGER_INBOX_ALL_COUNT", null, null, c59806TUb2.A00);
                        C61960UUz.A00.A00(view2, null, c178108qF, c59806TUb2.A07);
                    }
                }
                if (!c178108qF2.equals(c178108qF)) {
                    c2gr = c59806TUb2.A05;
                    c2gr.Gm4(c178108qF, c178108qF2);
                    break;
                }
                break;
            case 3:
                c178108qF = (C178108qF) obj;
                int A003 = AnonymousClass001.A00(obj2);
                View view3 = (View) obj3;
                C65054Vlt.A13(c178108qF);
                C65054Vlt.A0v(view3);
                TUO tuo = (TUO) this.A02;
                C2KW c2kw3 = (C2KW) this.A01;
                FbUserSession fbUserSession2 = tuo.A01;
                int size4 = tuo.A09.size();
                C131316jN c131316jN3 = (C131316jN) this.A00;
                int i2 = tuo.A00;
                String str = i2 != 15 ? "PYMK_MESSENGER_INBOX" : "PYMK_MESSENGER_INBOX_ALL_COUNT";
                c178108qF2 = c178108qF;
                C65054Vlt.A14(c2kw3.A0E.A0B);
                if (!c178108qF.A0G) {
                    EnumC21691Bi enumC21691Bi2 = c178108qF.A03;
                    int ordinal2 = enumC21691Bi2.ordinal();
                    if (ordinal2 == 5) {
                        c178108qF2 = C178108qF.A00(c178108qF, null, EnumC21691Bi.OUTGOING_REQUEST, enumC21691Bi2, 0, 261439, false);
                        C178208qQ.A00(fbUserSession2, tuo.A02, c178108qF.A0C, str, null, null, i2);
                        C61960UUz.A00.A00(view3, null, c178108qF, tuo.A08);
                        UGW ugw = tuo.A03;
                        if (ugw != null) {
                            PeopleYouMayKnowHscrollViewBinderImplementation peopleYouMayKnowHscrollViewBinderImplementation = ugw.A00;
                            PeopleYouMayKnowHscrollViewBinderImplementation.A01(peopleYouMayKnowHscrollViewBinderImplementation).A0B();
                            peopleYouMayKnowHscrollViewBinderImplementation.A09.A02(peopleYouMayKnowHscrollViewBinderImplementation.A02, peopleYouMayKnowHscrollViewBinderImplementation.A03, c178108qF, AbstractC57876Sfv.A0w(PeopleYouMayKnowHscrollViewBinderImplementation.A00(peopleYouMayKnowHscrollViewBinderImplementation)));
                        }
                        AnonymousClass001.A07().postDelayed(new VDX(c2kw3, c131316jN3, A003, size4), 500L);
                    } else if (ordinal2 == 4) {
                        c178108qF2 = C178108qF.A00(c178108qF, null, EnumC21691Bi.CAN_REQUEST, enumC21691Bi2, 0, 261439, false);
                        tuo.A02.A07(fbUserSession2, c178108qF.A0C, str, null, null, i2);
                        C61960UUz.A00.A00(view3, null, c178108qF, tuo.A08);
                        UGW ugw2 = tuo.A03;
                        if (ugw2 != null) {
                            PeopleYouMayKnowHscrollViewBinderImplementation peopleYouMayKnowHscrollViewBinderImplementation2 = ugw2.A00;
                            PeopleYouMayKnowHscrollViewBinderImplementation.A01(peopleYouMayKnowHscrollViewBinderImplementation2).A0B();
                            peopleYouMayKnowHscrollViewBinderImplementation2.A09.A00(peopleYouMayKnowHscrollViewBinderImplementation2.A02, peopleYouMayKnowHscrollViewBinderImplementation2.A03, c178108qF);
                        }
                    }
                }
                if (!c178108qF2.equals(c178108qF)) {
                    c2gr = tuo.A04;
                    c2gr.Gm4(c178108qF, c178108qF2);
                    break;
                }
                break;
            case 4:
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A004 = AnonymousClass001.A00(obj3);
                C65054Vlt.A13(interfaceC101521ipr);
                if ((A004 & 6) == 0) {
                    A004 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1H(A004))) {
                    ((InterfaceC64414VbM) this.A01).A4Z(interfaceC05310Qg, interfaceC101521ipr, (HatchMediaViewerBottomActions) this.A00, (Function0) this.A02, ((A004 << 6) & 896) | 48);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 5:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, C5NA.A1R(A005 & 17, 16))) {
                    EWP ewp = (EWP) this.A00;
                    if (ewp == null || !ewp.A0D) {
                        interfaceC05310Qg.Gel(1895089470);
                    } else {
                        interfaceC05310Qg.Gel(1894517675);
                        String A02 = FZS.A02(interfaceC05310Qg, 2132022533);
                        Object obj5 = this.A01;
                        boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj5, ewp);
                        Object obj6 = this.A02;
                        boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj6, A1O);
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (A1U || A0K == C05300Qf.A00) {
                            A0K = new GVH(28, ewp, obj5, obj6);
                            C05370Qn.A0y(c05370Qn, A0K);
                        }
                        AbstractC28646Eb7.A00(interfaceC05310Qg, null, A02, (Function0) A0K, AbstractC96730h1q.A00, 0.0f, RuntimeInternals.IOPRIO_BACKGROUND, 12);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 6:
            case 7:
            default:
                AbstractC27617Dvx.A1H(obj3);
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                break;
            case 8:
                int A0A = AbstractC27620Dw0.A0A(obj3, obj);
                C65054Vlt.A14(obj2);
                NXK nxk = (NXK) this.A02;
                if (nxk.A0K != null) {
                    c46212Zw = (C46212Zw) this.A01;
                    c46212Zw.A04(new C57984Shg(obj, 94));
                    interfaceC87864aF = nxk.A0K;
                    obj4 = this.A00;
                    valueOf = Integer.valueOf(A0A);
                    i = 89;
                    interfaceC87864aF.invoke(obj4, obj2, valueOf, C57907SgR.A00(c46212Zw, i));
                    break;
                }
                break;
            case 9:
                int A0A2 = AbstractC27620Dw0.A0A(obj3, obj);
                C65054Vlt.A14(obj2);
                NXK nxk2 = (NXK) this.A02;
                if (nxk2.A0K != null) {
                    c46212Zw = (C46212Zw) this.A01;
                    c46212Zw.A04(new C57984Shg(obj, 95));
                    interfaceC87864aF = nxk2.A0K;
                    obj4 = this.A00;
                    valueOf = Integer.valueOf(A0A2);
                    i = 90;
                    interfaceC87864aF.invoke(obj4, obj2, valueOf, C57907SgR.A00(c46212Zw, i));
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
