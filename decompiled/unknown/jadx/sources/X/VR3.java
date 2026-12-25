package X;

import android.R;
import android.app.Activity;
import android.view.View;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.state.gen.State;
import com.facebook.yoga.YogaNative;
import com.facebook.yoga.YogaNodeJNIBase;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VR3 extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VR3(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0034  */
    /* JADX WARN: Type inference failed for: r0v91, types: [X.1Ul, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v0, types: [X.2LQ] */
    /* JADX WARN: Type inference failed for: r18v0, types: [X.4w8] */
    /* JADX WARN: Type inference failed for: r19v0, types: [java.lang.String] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        C2LQ A0d;
        C2LP c2lp;
        C23J c23j;
        ArrayList A11;
        C1Z2 c1z2;
        int i;
        int i2;
        C46622ap c46622ap;
        AbstractC67603c2 abstractC67603c2;
        switch (this.$t) {
            case 0:
                ?? r0 = (C25311Ul) obj;
                C65054Vlt.A13(r0);
                c46622ap = r0;
                abstractC67603c2 = c46622ap.A06;
                if (abstractC67603c2 instanceof C46562aj) {
                    C46562aj.A00(c46622ap);
                    throw C0PS.createAndThrow();
                }
                YogaNative.jni_YGNodeMarkDirtyJNI(((YogaNodeJNIBase) ((C46562aj) abstractC67603c2).A01).nativePointer);
                return Unit.INSTANCE;
            case 1:
                C46622ap c46622ap2 = (C46622ap) obj;
                C65054Vlt.A13(c46622ap2);
                boolean isLayoutSpecWithSizeSpec = C1HM.isLayoutSpecWithSizeSpec(c46622ap2.A07().A05());
                c46622ap = c46622ap2;
                if (isLayoutSpecWithSizeSpec) {
                    C25311Ul c25311Ul = c46622ap2.A05;
                    if (c25311Ul != null) {
                        c25311Ul.A03();
                    }
                    c46622ap2.A05 = null;
                    c46622ap = c46622ap2;
                }
                abstractC67603c2 = c46622ap.A06;
                if (abstractC67603c2 instanceof C46562aj) {
                }
                break;
            case 2:
            case 4:
                InterfaceC164068Fv interfaceC164068Fv = (InterfaceC164068Fv) obj;
                C65054Vlt.A13(interfaceC164068Fv);
                interfaceC164068Fv.Gbd(new C46836NbA(), C0PC.A0Y, AbstractC32164Gpz.A00(358));
                return Unit.INSTANCE;
            case 3:
            case 6:
                InterfaceC164068Fv interfaceC164068Fv2 = (InterfaceC164068Fv) obj;
                C65054Vlt.A13(interfaceC164068Fv2);
                interfaceC164068Fv2.G5W(AnonymousClass000.A00(515));
                return Unit.INSTANCE;
            case 5:
                InterfaceC164068Fv interfaceC164068Fv3 = (InterfaceC164068Fv) obj;
                C65054Vlt.A17(interfaceC164068Fv3, 0);
                interfaceC164068Fv3.G5X(AbstractC213419v.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), false);
                return Unit.INSTANCE;
            case 7:
                Activity activity = (Activity) obj;
                C65054Vlt.A13(activity);
                try {
                    View findViewById = activity.findViewById(R.id.content);
                    if (findViewById != null) {
                        return C2F8.A00(findViewById);
                    }
                } catch (IllegalStateException unused) {
                }
                return null;
            case 8:
                C1Z1 c1z1 = (C1Z1) obj;
                C2LQ A0d2 = AbstractC23093Bab.A0d(c1z1, 0);
                C2ZY c2zy = C2ZY.A04;
                C1Z2 A06 = C1Z2.A06(c2zy);
                C1Yw A0W = AbstractC43162Ke.A0W(AbstractC43162Ke.A0C(C1Yw.A02, C2LC.A0M()), C1Z2.A06(c2zy));
                ArrayList A112 = AnonymousClass001.A11();
                C4PU A00 = C4PU.A00(0);
                C4PW c4pw = C4PW.A04;
                C85554Pc c85554Pc = C4PX.A00;
                long A0K = C2LC.A0K();
                AbstractC45134MnD.A1E(c85554Pc.A0O(A0K).A0N(A0K), A00, c4pw, A112, 6);
                AbstractC45134MnD.A1E(c85554Pc.A0M(50.0f).A0N(C2LC.A0Z()), C4PU.A00(1), c4pw, A112, 6);
                c1z1.A00(new C2LR(A0W, A06, null, null, null, A0d2, null, null, null, A112, false));
                return Unit.INSTANCE;
            case 9:
                AbstractC190029Yh.A03(C46591NTc.A04).A03();
                return Unit.INSTANCE;
            case 10:
                C68710XaF c68710XaF = (C68710XaF) obj;
                C65054Vlt.A13(c68710XaF);
                return C68710XaF.A00(null, c68710XaF.A03, c68710XaF.A04, c68710XaF.A00, c68710XaF.A01);
            case 11:
                C68710XaF c68710XaF2 = (C68710XaF) obj;
                C65054Vlt.A13(c68710XaF2);
                return C68710XaF.A00(c68710XaF2.A02, c68710XaF2.A03, null, c68710XaF2.A00, c68710XaF2.A01);
            case 12:
                C68710XaF c68710XaF3 = (C68710XaF) obj;
                C65054Vlt.A13(c68710XaF3);
                long j = c68710XaF3.A01;
                return C68710XaF.A00(c68710XaF3.A02, null, c68710XaF3.A04, c68710XaF3.A00, j);
            case 13:
            case 14:
                return AbstractC23097Baf.A0U(C23K.A0G(AbstractC45135MnE.A0M(), 469762048), AnonymousClass001.A11());
            case 15:
                return new C2LR(AbstractC45135MnE.A0M(), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            case 16:
                C51854Pmq c51854Pmq = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -69782468);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -51233781);
                    try {
                        c51854Pmq.A03.put(State.class, null);
                        AbstractC02420Ci.A00(-875063163);
                        i2 = 1356022599;
                        AbstractC02420Ci.A00(i2);
                        return Unit.INSTANCE;
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(1729609566);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    i = -1738433513;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            case 17:
                C51854Pmq c51854Pmq2 = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq2);
                SRR srr = new C57942wk() { // from class: X.SRR
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj2) {
                        return AbstractC51769PlL.A14(obj2);
                    }
                };
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1468849419);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 2057205858);
                    try {
                        C51854Pmq.A03(c51854Pmq2, AbstractC51771PlN.A0e(c51854Pmq2.A02, State.class), srr, null);
                        AbstractC02420Ci.A00(1620220025);
                        i2 = -919972863;
                        AbstractC02420Ci.A00(i2);
                        return Unit.INSTANCE;
                    } catch (Throwable th3) {
                        AbstractC02420Ci.A00(25000223);
                        throw th3;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    i = 1235612080;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            case 18:
                C51854Pmq c51854Pmq3 = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq3);
                SRW srw = new C57942wk() { // from class: X.SRW
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj2) {
                        return AbstractC51769PlL.A14(obj2);
                    }
                };
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 1700066710);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1515276624);
                    try {
                        C51854Pmq.A03(c51854Pmq3, AbstractC51771PlN.A0e(c51854Pmq3.A02, State.class), srw, null);
                        AbstractC02420Ci.A00(-2142870348);
                        i2 = -647768832;
                        AbstractC02420Ci.A00(i2);
                        return Unit.INSTANCE;
                    } catch (Throwable th5) {
                        AbstractC02420Ci.A00(605420656);
                        throw th5;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    i = 488702233;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            case 19:
                C51854Pmq c51854Pmq4 = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq4);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -1439563368);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -1354057586);
                    try {
                        c51854Pmq4.A03.put(State.class, null);
                        AbstractC02420Ci.A00(-659033003);
                        i2 = -1217614290;
                        AbstractC02420Ci.A00(i2);
                        return Unit.INSTANCE;
                    } catch (Throwable th7) {
                        AbstractC02420Ci.A00(-746500143);
                        throw th7;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    i = 1528097347;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            case 20:
                C51854Pmq c51854Pmq5 = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq5);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -574513590);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -1357267842);
                    try {
                        c51854Pmq5.A03.put(State.class, null);
                        AbstractC02420Ci.A00(-144082882);
                        i2 = 1229613744;
                        AbstractC02420Ci.A00(i2);
                        return Unit.INSTANCE;
                    } catch (Throwable th9) {
                        AbstractC02420Ci.A00(-1046864232);
                        throw th9;
                    }
                } catch (Throwable th10) {
                    th = th10;
                    i = -1538492053;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            case 21:
                C51854Pmq c51854Pmq6 = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq6);
                SRY sry = new C57942wk() { // from class: X.SRY
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj2) {
                        return Integer.valueOf(((CallModel) obj2).inCallState);
                    }
                };
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 2139259710);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -780763996);
                    try {
                        C51854Pmq.A03(c51854Pmq6, AbstractC51771PlN.A0e(c51854Pmq6.A02, CallModel.class), sry, null);
                        AbstractC02420Ci.A00(-1982401839);
                        i2 = 953137000;
                        AbstractC02420Ci.A00(i2);
                        return Unit.INSTANCE;
                    } catch (Throwable th11) {
                        AbstractC02420Ci.A00(-2077760318);
                        throw th11;
                    }
                } catch (Throwable th12) {
                    th = th12;
                    i = 776217255;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            case 22:
                C51854Pmq c51854Pmq7 = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq7);
                SRZ srz = new C57942wk() { // from class: X.SRZ
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj2) {
                        return ((CallModel) obj2).remoteParticipants;
                    }
                };
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1455656415);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 1947771470);
                    try {
                        C51854Pmq.A03(c51854Pmq7, AbstractC51771PlN.A0e(c51854Pmq7.A02, CallModel.class), srz, null);
                        AbstractC02420Ci.A00(-1152715074);
                        i2 = -1521771642;
                        AbstractC02420Ci.A00(i2);
                        return Unit.INSTANCE;
                    } catch (Throwable th13) {
                        AbstractC02420Ci.A00(2005465211);
                        throw th13;
                    }
                } catch (Throwable th14) {
                    th = th14;
                    i = -803286807;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            case 23:
                C51854Pmq c51854Pmq8 = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq8);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 817172649);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -1960818157);
                    try {
                        c51854Pmq8.A03.put(AbstractC21903AsZ.class, null);
                        AbstractC02420Ci.A00(1046076690);
                        i2 = -1486427347;
                        AbstractC02420Ci.A00(i2);
                        return Unit.INSTANCE;
                    } catch (Throwable th15) {
                        AbstractC02420Ci.A00(23464577);
                        throw th15;
                    }
                } catch (Throwable th16) {
                    th = th16;
                    i = -2067560001;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            case 24:
                C51854Pmq c51854Pmq9 = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq9);
                SOJ soj = SOJ.A00;
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -773164466);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", -1492838875);
                    try {
                        C51854Pmq.A03(c51854Pmq9, AbstractC51771PlN.A0e(c51854Pmq9.A02, CallModel.class), soj, null);
                        AbstractC02420Ci.A00(1862977406);
                        i2 = 1919806856;
                        AbstractC02420Ci.A00(i2);
                        return Unit.INSTANCE;
                    } catch (Throwable th17) {
                        AbstractC02420Ci.A00(1241082077);
                        throw th17;
                    }
                } catch (Throwable th18) {
                    th = th18;
                    i = 1025615510;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            case 25:
            case 26:
            case 27:
            case 30:
            case 31:
                C1Yw c1Yw = (C1Yw) obj;
                C65054Vlt.A17(c1Yw, 0);
                return new NTU(c1Yw, C50297P0p.A00, false);
            case 28:
                z = false;
                A0d = AbstractC23093Bab.A0d(obj, 0);
                c2lp = C2LP.A02;
                c23j = C1Yw.A02;
                A11 = AnonymousClass001.A11();
                int i3 = 0;
                do {
                    c1z2 = null;
                    long A0H = C2LC.A0H();
                    long A0B = C2LC.A0B();
                    long A0M = C2LC.A0M();
                    TRT trt = new TRT();
                    trt.A00 = i3;
                    trt.A01 = 2;
                    trt.A02 = A0H;
                    trt.A03 = A0B;
                    trt.A04 = A0M;
                    i3 = AbstractC166118Or.A07(trt, A11, i3);
                } while (i3 < 2);
                return new C2LR(c23j, c1z2, c1z2, c1z2, c1z2, A0d, c2lp, c1z2, c1z2, A11, z);
            case 29:
                z = false;
                A0d = AbstractC23093Bab.A0d(obj, 0);
                c2lp = C2LP.A02;
                c23j = C1Yw.A02;
                A11 = AnonymousClass001.A11();
                int i4 = 0;
                do {
                    c1z2 = null;
                    long A0H2 = C2LC.A0H();
                    long A0f = C2LC.A0f(80);
                    NQB nqb = new NQB();
                    nqb.A00 = i4;
                    nqb.A01 = 4;
                    nqb.A02 = A0H2;
                    nqb.A03 = A0f;
                    nqb.A04 = A0f;
                    nqb.A05 = true;
                    i4 = AbstractC166118Or.A07(nqb, A11, i4);
                } while (i4 < 4);
                return new C2LR(c23j, c1z2, c1z2, c1z2, c1z2, A0d, c2lp, c1z2, c1z2, A11, z);
            case 32:
                AbstractC190029Yh.A03(NWR.A03).A03();
                return Unit.INSTANCE;
            case 33:
                C190039Yi A03 = AbstractC190029Yh.A03(C0PC.A06);
                A03.A08(AnonymousClass000.A00(1140));
                A03.A03();
                return Unit.INSTANCE;
            case 34:
                C190039Yi A032 = AbstractC190029Yh.A03(C0PC.A06);
                A032.A08("quiz_host");
                A032.A03();
                return Unit.INSTANCE;
            case 35:
                C190039Yi A033 = AbstractC190029Yh.A03(C0PC.A06);
                A033.A08("quiz_session");
                A033.A03();
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
