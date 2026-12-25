package X;

import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QTL extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A02;

    public QTL() {
        super("NTToggleButtonComponent");
    }

    public static void A08(C25611Wa c25611Wa, boolean z, boolean z2) {
        if (c25611Wa.A01 != null) {
            c25611Wa.A0S(new C55102rH(new Object[]{Boolean.valueOf(z), Boolean.valueOf(z2)}, 0), QTL.class, "updateState:NTToggleButtonComponent.onUpdateState");
        }
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        String str;
        InterfaceC57459SXc A06;
        C53248QTg c53248QTg = (C53248QTg) KDB.A0R(c25611Wa);
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        C8P1 c8p1 = this.A02;
        boolean z = c53248QTg.A00;
        boolean z2 = c53248QTg.A01;
        InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(z2 ? 56 : 72);
        AbstractC68855Xd7 A04 = CbW != null ? C65404Vs3.A04(CbW, c8p1) : null;
        float Byn = interfaceC71458Yip.Byn(65, 13.0f);
        boolean z3 = interfaceC71458Yip.getBoolean(62, true);
        String string = interfaceC71458Yip.getString(70);
        String string2 = interfaceC71458Yip.getString(76);
        String string3 = interfaceC71458Yip.getString(78);
        String string4 = interfaceC71458Yip.getString(59);
        boolean z4 = c8p1.A05;
        int i = OcrPresenceGate.OPAQUE;
        if (z4) {
            i = -1;
        }
        int BSp = interfaceC71458Yip.BSp(c8p1, 79, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, i);
        int BSp2 = interfaceC71458Yip.BSp(c8p1, 77, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, BSp);
        int i2 = BSp;
        if (z2) {
            i2 = BSp2;
        }
        int BSp3 = interfaceC71458Yip.BSp(c8p1, 71, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, i2);
        int i3 = BSp;
        if (z2) {
            i3 = BSp2;
        }
        int BSp4 = interfaceC71458Yip.BSp(c8p1, 61, 104, i3);
        if (!z3) {
            if (!z2) {
                string2 = string3;
            }
            String[] strArr = {string4, string2, string3};
            int i4 = 0;
            while (true) {
                str = strArr[i4];
                if (str != null) {
                    break;
                }
                i4++;
                if (i4 >= 3) {
                    str = "";
                    break;
                }
            }
            int[] iArr = {57, z2 ? 74 : 55, 55};
            int i5 = 0;
            while (true) {
                InterfaceC71458Yip CbW2 = interfaceC71458Yip.CbW(iArr[i5]);
                if (CbW2 != null) {
                    A06 = C65404Vs3.A06(CbW2, c8p1);
                    break;
                }
                i5++;
                if (i5 >= 3) {
                    A06 = null;
                    break;
                }
            }
        } else if (z) {
            if (!z2) {
                string2 = string3;
            }
            String[] strArr2 = {string, string2, string3};
            int i6 = 0;
            while (true) {
                str = strArr2[i6];
                if (str != null) {
                    break;
                }
                i6++;
                if (i6 >= 3) {
                    str = "";
                    break;
                }
            }
            int[] iArr2 = {68, z2 ? 74 : 55, 55};
            int i7 = 0;
            while (true) {
                InterfaceC71458Yip CbW3 = interfaceC71458Yip.CbW(iArr2[i7]);
                if (CbW3 != null) {
                    A06 = C65404Vs3.A06(CbW3, c8p1);
                    break;
                }
                i7++;
                if (i7 >= 3) {
                    A06 = null;
                    break;
                }
            }
            BSp4 = BSp3;
        } else if (z2) {
            String[] strArr3 = {string2, string3};
            int i8 = 0;
            while (true) {
                str = strArr3[i8];
                if (str != null) {
                    break;
                }
                i8++;
                if (i8 >= 2) {
                    str = "";
                    break;
                }
            }
            int[] iArr3 = {74, 55};
            int i9 = 0;
            while (true) {
                InterfaceC71458Yip CbW4 = interfaceC71458Yip.CbW(iArr3[i9]);
                if (CbW4 != null) {
                    A06 = C65404Vs3.A06(CbW4, c8p1);
                    break;
                }
                i9++;
                if (i9 >= 2) {
                    A06 = null;
                    break;
                }
            }
            BSp4 = BSp2;
        } else {
            str = new String[]{string3}[0];
            if (str == null) {
                str = "";
            }
            InterfaceC71458Yip CbW5 = interfaceC71458Yip.CbW(new int[]{55}[0]);
            A06 = CbW5 != null ? C65404Vs3.A06(CbW5, c8p1) : null;
            BSp4 = BSp;
        }
        C53229QSn c53229QSn = new C53229QSn();
        C53132QOt c53132QOt = new C53132QOt(c53229QSn, c25611Wa, 0);
        c53132QOt.A03 = new String[]{"buttonText", "buttonTextColor", "buttonTextSize"};
        BitSet A14 = AbstractC166108Oq.A14(3);
        c53132QOt.A02 = A14;
        c53132QOt.A01 = c53229QSn;
        c53132QOt.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c53229QSn.A02 = str;
        A14.set(0);
        c53229QSn.A01 = ((C3G4) c53132QOt).A03.A02(Byn);
        BitSet bitSet = c53132QOt.A02;
        bitSet.set(2);
        c53132QOt.A01.A00 = BSp4;
        bitSet.set(1);
        C3G4.A07(bitSet, c53132QOt.A03, 3);
        c53132QOt.A0E();
        C53131QOs A00 = RMI.A00(c53132QOt.A01, c25611Wa, A06, z3);
        if (z3) {
            A00.A1U(c25611Wa.A0C(QTL.class, "NTToggleButtonComponent", new Object[]{A04, Boolean.valueOf(z2)}, -1336101728));
        }
        A00.A1r(AbstractC65047Vll.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER));
        return A00.A26();
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C53248QTg();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0049, code lost:
    
        if (r1 == 3) goto L21;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i != -1336101728) {
            if (i == -1048037474) {
                AbstractC166118Or.A1C(c3e7, obj);
            }
            return null;
        }
        C1WZ c1wz = (C1WZ) obj;
        C25611Wa c25611Wa = c3e7.A00.A00;
        MotionEvent motionEvent = c1wz.A00;
        View view = c1wz.A01;
        Object[] objArr = c3e7.A03;
        AbstractC68855Xd7 abstractC68855Xd7 = (AbstractC68855Xd7) objArr[0];
        boolean A1b = KDA.A1b(objArr, 1);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            A08(c25611Wa, true, A1b);
        } else if (actionMasked == 1) {
            if (RMI.A01(view, motionEvent)) {
                A08(c25611Wa, false, !A1b);
                if (abstractC68855Xd7 != null) {
                    abstractC68855Xd7.A06();
                }
            }
            A08(c25611Wa, false, A1b);
        }
        return true;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C53248QTg c53248QTg = (C53248QTg) abstractC614739f;
        Boolean valueOf = Boolean.valueOf(this.A01.getBoolean(73, false));
        c53248QTg.A00 = false;
        c53248QTg.A01 = valueOf.booleanValue();
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
