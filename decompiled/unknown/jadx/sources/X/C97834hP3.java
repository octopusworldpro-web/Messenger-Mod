package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hP3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97834hP3 {
    public MutableState A00;
    public SnapshotStateList A01;
    public C99687iA3 A02;
    public C99687iA3 A03;

    public static final C98079hX9 A00(C98079hX9 c98079hX9, C97960hSJ c97960hSJ) {
        int A0A = c97960hSJ.A03.A0A(r3.A02 - 1, false);
        int i = c98079hX9.A01;
        if (i >= A0A) {
            return null;
        }
        return new C98079hX9(c98079hX9.A02, c98079hX9.A03, i, Math.min(c98079hX9.A00, A0A));
    }

    public static final void A01(C97834hP3 c97834hP3, InterfaceC05310Qg interfaceC05310Qg, Function1 function1, Object[] objArr, int i) {
        interfaceC05310Qg.Gen(-2083052099);
        int A04 = (i & 48) == 0 ? AbstractC27623Dw3.A04(interfaceC05310Qg, function1) | i : i;
        if ((i & 384) == 0) {
            A04 |= AbstractC27623Dw3.A05(interfaceC05310Qg, c97834hP3);
        }
        int length = objArr.length;
        interfaceC05310Qg.GeV(-358306546, Integer.valueOf(length));
        int i2 = A04 | (interfaceC05310Qg.AbM(length) ? 4 : 0);
        for (Object obj : objArr) {
            int i3 = 0;
            if (interfaceC05310Qg.AbQ(obj)) {
                i3 = 4;
            }
            i2 |= i3;
        }
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        C05370Qn.A13(c05370Qn, false);
        if ((i2 & 14) == 0) {
            i2 |= 2;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, i2, C5NA.A1R(i2 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            ArrayList A12 = AnonymousClass001.A12(2);
            A12.add(function1);
            C2s6.A00(objArr, A12);
            Object[] array = A12.toArray(new Object[A12.size()]);
            boolean AbQ = interfaceC05310Qg.AbQ(c97834hP3) | ((i2 & 112) == 32);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = C92555feX.A01(c05370Qn, function1, c97834hP3, 34);
            }
            FYw.A07(interfaceC05310Qg, (Function1) A0K, array);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100282iMN(i, 1, c97834hP3, function1, objArr));
        }
    }

    public final void A02(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(1154651354);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, this) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0F);
            C99687iA3 c99687iA3 = this.A03;
            List A01 = c99687iA3.A01(c99687iA3.length());
            int size = A01.size();
            for (int i2 = 0; i2 < size; i2++) {
                C98079hX9 A0Q = AbstractC92360fap.A0Q(A01, i2);
                if (A0Q.A01 != A0Q.A00) {
                    interfaceC05310Qg.Gel(725478935);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    Object obj = C05300Qf.A00;
                    if (A0K == obj) {
                        A0K = new C29545FbN();
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    InterfaceC101545iqW interfaceC101545iqW = (InterfaceC101545iqW) A0K;
                    InterfaceC101521ipr A012 = AbstractC97585hJw.A01(InterfaceC101521ipr.A00, C92555feX.A02(A0Q, this, 33));
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A0K2 == obj) {
                        A0K2 = C92558fea.A01(56);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    InterfaceC101521ipr A013 = AbstractC98001hTQ.A01(A012, (Function1) A0K2, false);
                    C98529hms c98529hms = new C98529hms(this, A0Q);
                    C98693hpb c98693hpb = new C98693hpb();
                    c98693hpb.A00 = c98529hms;
                    InterfaceC101521ipr A0T = AbstractC27618Dvy.A0T(A013, c98693hpb);
                    C32531Gww c32531Gww = new C32531Gww();
                    c32531Gww.A00 = interfaceC101545iqW;
                    InterfaceC101521ipr A0T2 = AbstractC27618Dvy.A0T(A0T, c32531Gww);
                    InterfaceC101493ipL interfaceC101493ipL = C97700hLs.A01;
                    C93009fn9 c93009fn9 = new C93009fn9();
                    c93009fn9.A00 = interfaceC101493ipL;
                    InterfaceC101521ipr A0T3 = AbstractC27618Dvy.A0T(A0T2, c93009fn9);
                    boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, this, A0Q) | interfaceC05310Qg.AbQ(A0R);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1P || A0K3 == obj) {
                        A0K3 = new C100244iLl(4, A0Q, A0R, this);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    AbstractC29443FWz.A03(interfaceC05310Qg, A0T3.Ghs(new C93027fnR(null, interfaceC101545iqW, null, null, (Function0) A0K3, null, false, true)), 0);
                    C97859hPv A00 = ((AbstractC98730hqD) A0Q.A02).A00();
                    if (A00 == null || (A00.A03 == null && A00.A00 == null && A00.A01 == null && A00.A02 == null)) {
                        interfaceC05310Qg.Gel(716130110);
                    } else {
                        interfaceC05310Qg.Gel(726303039);
                        Object A0K4 = C05370Qn.A0K(c05370Qn);
                        Object obj2 = A0K4;
                        if (A0K4 == obj) {
                            C95634ghQ c95634ghQ = new C95634ghQ();
                            c95634ghQ.A00 = interfaceC101545iqW;
                            c95634ghQ.A01 = new ParcelableSnapshotMutableIntState(0);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C05370Qn.A0y(c05370Qn, c95634ghQ);
                            obj2 = c95634ghQ;
                        }
                        C95634ghQ c95634ghQ2 = (C95634ghQ) obj2;
                        Unit unit = Unit.INSTANCE;
                        Object A0K5 = C05370Qn.A0K(c05370Qn);
                        if (A0K5 == obj) {
                            A0K5 = C100731iXC.A02(c95634ghQ2, null, 9);
                            C05370Qn.A0y(c05370Qn, A0K5);
                        }
                        FYw.A06(interfaceC05310Qg, unit, (InterfaceC102348j4H) A0K5);
                        Boolean valueOf = Boolean.valueOf(AnonymousClass002.A0v(c95634ghQ2.A01.CF9() & 2));
                        Boolean valueOf2 = Boolean.valueOf(AnonymousClass002.A0v(c95634ghQ2.A01.CF9() & 1));
                        Boolean valueOf3 = Boolean.valueOf(AnonymousClass002.A0v(c95634ghQ2.A01.CF9() & 4));
                        C97859hPv A002 = ((AbstractC98730hqD) A0Q.A02).A00();
                        C29634Fcr c29634Fcr = A002 != null ? A002.A03 : null;
                        C97859hPv A003 = ((AbstractC98730hqD) A0Q.A02).A00();
                        C29634Fcr c29634Fcr2 = A003 != null ? A003.A00 : null;
                        C97859hPv A004 = ((AbstractC98730hqD) A0Q.A02).A00();
                        C29634Fcr c29634Fcr3 = A004 != null ? A004.A01 : null;
                        C97859hPv A005 = ((AbstractC98730hqD) A0Q.A02).A00();
                        Object[] objArr = {valueOf, valueOf2, valueOf3, c29634Fcr, c29634Fcr2, c29634Fcr3, A005 != null ? A005.A02 : null};
                        boolean A1P2 = AbstractC27621Dw1.A1P(interfaceC05310Qg, this, A0Q);
                        Object A0K6 = C05370Qn.A0K(c05370Qn);
                        if (A1P2 || A0K6 == obj) {
                            A0K6 = new C100258iLz(5, A0Q, this, c95634ghQ2);
                            C05370Qn.A0y(c05370Qn, A0K6);
                        }
                        A01(this, interfaceC05310Qg, (Function1) A0K6, objArr, (A03 << 6) & 896);
                    }
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(716130110);
                }
                C05370Qn.A13(c05370Qn, false);
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100275iMG(this, i, 7));
        }
    }
}
