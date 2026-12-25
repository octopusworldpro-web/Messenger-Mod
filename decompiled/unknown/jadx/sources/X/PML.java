package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.view.ViewOutlineProvider;
import android.view.animation.LinearInterpolator;
import android.view.autofill.AutofillManager;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.meta.hatch.ui.settings.credentials.HatchCredentialDetailsKey;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PML extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PML(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, boolean z) {
        super(0);
        this.$t = i;
        this.A03 = obj7;
        this.A02 = obj6;
        this.A00 = obj;
        this.A01 = obj4;
        this.A04 = obj5;
        this.A07 = z;
        this.A06 = obj2;
        this.A05 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x0191, code lost:
    
        if (r1.equals(r11) == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
    
        if (((android.app.Activity) r2).isDestroyed() != true) goto L10;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Integer num;
        InterfaceC23883BqS interfaceC23883BqS;
        boolean z;
        OYN oyn;
        boolean z2;
        OYN A00;
        InterfaceC27704DxS viewModelScope;
        InterfaceC102348j4H c50616PGc;
        InterfaceC23883BqS interfaceC23883BqS2;
        OYN A002;
        OYN A003;
        boolean z3;
        switch (this.$t) {
            case 0:
                int[] iArr = C60006Taj.A06;
                Context A02 = C1X9.A02(AbstractC23093Bab.A05(this.A05));
                if (A02 instanceof Activity) {
                    z3 = true;
                    break;
                }
                z3 = false;
                if (z3) {
                    return null;
                }
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                c46212Zw.A01();
                C61765UMe c61765UMe = (C61765UMe) this.A01;
                c61765UMe.A05 = AbstractC45133MnC.A1E(c46212Zw, 28);
                c61765UMe.A0A = false;
                C54692qU c54692qU = (C54692qU) this.A04;
                c54692qU.A03(C1FN.A05(new C100734iXF(this.A02, this.A06, this.A03, (C4I3) null, 0, this.A07), C1EJ.A0A()));
                return AbstractC45133MnC.A0E(new C64009VNp(c54692qU, c61765UMe, 4));
            case 1:
                C54692qU c54692qU2 = (C54692qU) this.A04;
                boolean A1R = AbstractC166128Os.A1R(c54692qU2);
                ((C54692qU) this.A03).A02();
                c54692qU2.A02();
                TV6 tv6 = (TV6) this.A06;
                if (tv6.A0A == null && ((!tv6.A0N || A1R) && tv6.A0P && AbstractC213719y.A1a(tv6.A0E) && ((java.util.Set) this.A00).isEmpty() && ((java.util.Set) this.A01).isEmpty() && !this.A07 && !((List) this.A05).isEmpty())) {
                    tv6.A0F.invoke();
                    ((C46212Zw) this.A02).A04(new C71859Yps(321));
                }
                return Unit.INSTANCE;
            case 2:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C175558ly c175558ly = (C175558ly) this.A02;
                C23525Bjg c23525Bjg = (C23525Bjg) this.A01;
                C195829jc c195829jc = (C195829jc) this.A05;
                AbstractC21996AuC abstractC21996AuC = (AbstractC21996AuC) this.A03;
                boolean z4 = this.A07;
                InterfaceC64405VbC interfaceC64405VbC = (InterfaceC64405VbC) this.A04;
                InterfaceC64405VbC interfaceC64405VbC2 = (InterfaceC64405VbC) this.A06;
                AbstractC213719y.A1G(fbUserSession, c175558ly, c23525Bjg);
                O0W o0w = new O0W();
                o0w.A00 = fbUserSession;
                o0w.A01 = c175558ly;
                o0w.A02 = c23525Bjg;
                o0w.A05 = c195829jc;
                o0w.A06 = abstractC21996AuC;
                o0w.A08 = z4;
                o0w.A03 = interfaceC64405VbC;
                o0w.A04 = interfaceC64405VbC2;
                ArrayList A12 = AnonymousClass001.A12(9);
                int i = 0;
                do {
                    A12.add(new C49543Olz(o0w, i));
                    i++;
                } while (i < 9);
                o0w.A07 = A12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return o0w;
            case 3:
                AbstractC27618Dvy.A1O((MutableState) this.A06, false);
                boolean z5 = ((OYN) ((InterfaceC101160igj) this.A05).getValue()).A07;
                FVR fvr = (FVR) this.A03;
                String str = ((HatchCredentialDetailsKey) this.A02).A01;
                if (!z5) {
                    C65054Vlt.A17(str, 0);
                    fvr.A03(EIM.A1f, str);
                    interfaceC23883BqS = ((E1C) this.A04).A03;
                    OYN oyn2 = (OYN) interfaceC23883BqS.getValue();
                    EWF ewf = oyn2.A01;
                    if (ewf != null && !(z = oyn2.A06)) {
                        String str2 = ewf.A05;
                        if (str2 == null) {
                            str2 = "";
                        }
                        String str3 = ewf.A03;
                        if (str3 == null) {
                            str3 = "";
                        }
                        oyn = new OYN(ewf.A00, ewf, null, str2, "", str3, oyn2.A08, true, z);
                        interfaceC23883BqS.GXE(oyn);
                    }
                    return Unit.INSTANCE;
                }
                C65054Vlt.A17(str, 0);
                fvr.A03(EIM.A3q, str);
                AutofillManager autofillManager = (AutofillManager) ((Context) this.A00).getSystemService(AutofillManager.class);
                if (autofillManager != null) {
                    autofillManager.cancel();
                }
                ((InterfaceC32044GnP) this.A01).AcN(false);
                E1C e1c = (E1C) this.A04;
                boolean z6 = this.A07;
                interfaceC23883BqS = e1c.A03;
                OYN oyn3 = (OYN) interfaceC23883BqS.getValue();
                EWF ewf2 = oyn3.A01;
                if (ewf2 != null && oyn3.A07 && !(z2 = oyn3.A06)) {
                    String str4 = ewf2.A04;
                    if (str4 == null || !z6) {
                        boolean z7 = ewf2.A01 == null && !(oyn3.A05.equals(ewf2.A05) && AbstractC27628Dw9.A1J(oyn3.A04));
                        EnumC28119EGy enumC28119EGy = oyn3.A00;
                        boolean A1R2 = AbstractC213719y.A1R(enumC28119EGy, ewf2.A00);
                        if (z7) {
                            if (AbstractC27628Dw9.A1J(oyn3.A05) || AbstractC27628Dw9.A1J(oyn3.A04)) {
                                e1c.A01.A05(e1c.A02, "validation");
                                oyn = OYN.A00(oyn3, null, EGA.A02, null, null, null, 255, false);
                                interfaceC23883BqS.GXE(oyn);
                            }
                            A00 = OYN.A00(oyn3, null, null, null, null, null, 127, true);
                            interfaceC23883BqS.GXE(A00);
                            viewModelScope = ViewModelKt.getViewModelScope(e1c);
                            c50616PGc = new C50616PGc(e1c, oyn3, ewf2, null, 5, z7, A1R2);
                        } else {
                            if (!A1R2) {
                                oyn = new OYN(enumC28119EGy, ewf2, null, oyn3.A05, "", oyn3.A03, oyn3.A08, false, z2);
                                interfaceC23883BqS.GXE(oyn);
                            }
                            A00 = OYN.A00(oyn3, null, null, null, null, null, 127, true);
                            interfaceC23883BqS.GXE(A00);
                            viewModelScope = ViewModelKt.getViewModelScope(e1c);
                            c50616PGc = new C50616PGc(e1c, oyn3, ewf2, null, 5, z7, A1R2);
                        }
                    } else {
                        String str5 = oyn3.A05;
                        boolean A11 = AnonymousClass002.A11(ewf2.A01);
                        if (A11) {
                            String str6 = ewf2.A05;
                            if (str6 == null) {
                                str6 = "";
                            }
                            break;
                        }
                        str5 = null;
                        String str7 = oyn3.A04;
                        if (!A11 || AbstractC27628Dw9.A1J(str7)) {
                            str7 = null;
                        }
                        String str8 = oyn3.A03;
                        String A0y = C5NA.A0y(str8);
                        String str9 = ewf2.A03;
                        if (C65054Vlt.areEqual(A0y, C5NA.A0y(str9 != null ? str9 : ""))) {
                            A0y = null;
                        }
                        EnumC28119EGy enumC28119EGy2 = oyn3.A00;
                        EnumC28119EGy enumC28119EGy3 = null;
                        if (enumC28119EGy2 != ewf2.A00) {
                            enumC28119EGy3 = enumC28119EGy2;
                        }
                        if (str5 == null) {
                            if (str7 == null && A0y == null && enumC28119EGy3 == null) {
                                interfaceC23883BqS2 = e1c.A03;
                                A002 = new OYN(enumC28119EGy2, ewf2, null, str5, "", str8, oyn3.A08, false, z2);
                                interfaceC23883BqS2.GXE(A002);
                            }
                            InterfaceC23883BqS interfaceC23883BqS3 = e1c.A03;
                            A003 = OYN.A00(oyn3, null, null, null, null, null, 127, true);
                            interfaceC23883BqS3.GXE(A003);
                            viewModelScope = ViewModelKt.getViewModelScope(e1c);
                            c50616PGc = new GSD(oyn3, e1c, ewf2, enumC28119EGy3, A0y, str5, str7, str4, (C4I3) null, 1);
                        } else {
                            if (AbstractC27628Dw9.A1J(str5)) {
                                e1c.A01.A05(e1c.A02, "validation");
                                interfaceC23883BqS2 = e1c.A03;
                                A002 = OYN.A00(oyn3, null, EGA.A09, null, null, null, 255, false);
                                interfaceC23883BqS2.GXE(A002);
                            }
                            InterfaceC23883BqS interfaceC23883BqS32 = e1c.A03;
                            A003 = OYN.A00(oyn3, null, null, null, null, null, 127, true);
                            interfaceC23883BqS32.GXE(A003);
                            viewModelScope = ViewModelKt.getViewModelScope(e1c);
                            c50616PGc = new GSD(oyn3, e1c, ewf2, enumC28119EGy3, A0y, str5, str7, str4, (C4I3) null, 1);
                        }
                    }
                    C1FN.A07(c50616PGc, viewModelScope);
                }
                return Unit.INSTANCE;
            case 4:
                if (((C46464NOf) this.A06).A01 == EnumC47503No6.A03) {
                    C54692qU c54692qU3 = (C54692qU) this.A05;
                    if (!AbstractC166128Os.A1R(c54692qU3) && this.A07) {
                        C54692qU c54692qU4 = (C54692qU) this.A03;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 360.0f);
                        Object obj = this.A04;
                        ofFloat.setDuration(2000L);
                        ofFloat.setRepeatCount(-1);
                        ofFloat.setInterpolator(new LinearInterpolator());
                        C45362Mr7.A00(ofFloat, obj, 9);
                        c54692qU4.A03(ofFloat);
                        c54692qU3.A01();
                        Animator animator = (Animator) AbstractC45133MnC.A0w(c54692qU4);
                        if (animator != null) {
                            AbstractC03130Fr.A00(animator);
                        }
                    }
                }
                C54692qU c54692qU5 = (C54692qU) this.A02;
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                C25651We c25651We = (C25651We) this.A00;
                C25651We c25651We2 = (C25651We) this.A01;
                ofFloat2.setDuration(350L);
                ofFloat2.setInterpolator(new LinearInterpolator());
                ofFloat2.addUpdateListener(new C48957Oae(c25651We, c25651We2, 4));
                c54692qU5.A03(ofFloat2);
                Animator animator2 = (Animator) AbstractC45133MnC.A0w(c54692qU5);
                if (animator2 != null) {
                    AbstractC03130Fr.A00(animator2);
                }
                return AbstractC45133MnC.A0E(new C58245Sly(59, this.A03, c54692qU5, this.A05));
            case 5:
                boolean z8 = this.A07;
                List list = (List) this.A06;
                if (!z8) {
                    return new C46705NXn(C1Yw.A02, (OIQ) this.A02, (InterfaceC51766PlI) this.A01, (OUL) this.A03, list, (java.util.Map) this.A00, (Function1) this.A05, (InterfaceC102348j4H) this.A04);
                }
                Function1 function1 = (Function1) this.A05;
                OIQ oiq = (OIQ) this.A02;
                InterfaceC51766PlI interfaceC51766PlI = (InterfaceC51766PlI) this.A01;
                java.util.Map map = (java.util.Map) this.A00;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A04;
                ViewOutlineProvider viewOutlineProvider = C46682NWp.A08;
                if (oiq == null || (num = oiq.A00) == null) {
                    num = C0PC.A08;
                }
                C23J c23j = C1Yw.A02;
                AbstractC23096Bae.A1V(list, function1, map);
                C46682NWp c46682NWp = new C46682NWp();
                c46682NWp.A04 = list;
                c46682NWp.A06 = function1;
                c46682NWp.A01 = oiq;
                c46682NWp.A02 = interfaceC51766PlI;
                c46682NWp.A03 = num;
                c46682NWp.A05 = map;
                c46682NWp.A07 = interfaceC102348j4H;
                c46682NWp.A00 = c23j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46682NWp;
            default:
                return null;
        }
    }
}
