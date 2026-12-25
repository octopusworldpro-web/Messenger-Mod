package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.status.upcoming.TaskPermissionsViewModel;
import com.meta.hatch.ui.status.upcoming.data.TaskPermissionsRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FXX {
    public static final TaskPermissionsViewModel A00(InterfaceC05310Qg interfaceC05310Qg, String str) {
        String A0c = C0PJ.A0c("TaskPermissions:", str);
        AbstractC92754fiu abstractC92754fiu = FW8.A00;
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        TaskPermissionsRepository taskPermissionsRepository = (TaskPermissionsRepository) ((EOL) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu)).A07.invoke(str);
        Function1 function1 = ((EOL) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu)).A06;
        C65054Vlt.A13(taskPermissionsRepository);
        C65054Vlt.A14(function1);
        EB1 eb1 = new EB1();
        eb1.A00 = taskPermissionsRepository;
        eb1.A01 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ViewModelStoreOwner A0Y = AbstractC27624Dw4.A0Y(interfaceC05310Qg, c05370Qn, AbstractC28881Ef3.A00);
        C05370Qn.A13(c05370Qn, false);
        return (TaskPermissionsViewModel) AbstractC27621Dw1.A0G(eb1, A0Y, AbstractC27623Dw3.A0g(A0Y), TaskPermissionsViewModel.class, A0c);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    public static final String A01(String str) {
        switch (str.hashCode()) {
            case -363366361:
                if (str.equals("facebook_cli")) {
                    str = "facebook";
                    break;
                }
                break;
            case -6555489:
                if (str.equals("whatsapp_companion")) {
                    str = "whatsapp";
                    break;
                }
                break;
            case 207171756:
                if (str.equals("stripe_link")) {
                    str = "stripe-link";
                    break;
                }
                break;
            case 628247362:
                if (str.equals("messenger_read")) {
                    str = "messenger";
                    break;
                }
                break;
        }
        return str.replace('-', '_');
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, C29325FOj c29325FOj, String str, String str2, Function0 function0, InterfaceC87864aF interfaceC87864aF, int i, int i2) {
        int A0I;
        InterfaceC31686Ggt AtB;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        AbstractC23097Baf.A1V(str, str2, c29325FOj, function0);
        C65054Vlt.A0x(hatchScreen);
        C65054Vlt.A0z(interfaceC87864aF);
        interfaceC05310Qg.Gen(1809237687);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, c29325FOj, i) ? 1 : 0);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0G(interfaceC05310Qg, hatchScreen.ordinal());
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if ((1572864 & i) == 0) {
                A0D |= AbstractC27623Dw3.A09(interfaceC05310Qg, interfaceC87864aF);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1A(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
                Object[] objArr = new Object[0];
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                if (A0K == obj) {
                    A0K = C27629DwA.A00(c05370Qn, SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                }
                long A04 = AnonymousClass001.A04(AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K, objArr));
                A01 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A03, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                HatchOrigin hatchOrigin = HatchOrigin.A0C;
                EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0D;
                InterfaceC101521ipr A03 = FYF.A03(interfaceC05310Qg, interfaceC101521ipr2, null, hatchOrigin, hatchScreen, HatchSubsurface.A0R, enumC28122EHg, C0PJ.A0x("task_permissions:", hatchScreen.value, ":", A04), null, ((A0D >> 15) & 14) | 3504 | (A0D & 57344), 15344);
                UPY upy = new UPY(hatchScreen, enumC28122EHg);
                boolean AbQ = interfaceC05310Qg.AbQ(A0R);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K2 == obj) {
                    A0K2 = AbstractC27620Dw0.A0q(c05370Qn, A0R, 63);
                }
                AbstractC29469FYi.A01(interfaceC05310Qg, A03, null, A01, null, upy, str, str2, (Function0) A0K2, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31631Gfy(14, c29325FOj, function0, hatchScreen, interfaceC87864aF), -121001325), (A0D & 14) | ((A0D << 9) & 57344), 129960);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31284GaL(function0, interfaceC87864aF, hatchScreen, c29325FOj, interfaceC101521ipr2, str, str2, i, i2, 3));
                return;
            }
            return;
        }
        A0D |= A0I;
        if ((1572864 & i) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1A(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EOP eop, ET1 et1, String str, String str2, int i, int i2) {
        String A05;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(2063803053);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, eop);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, et1);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            InterfaceC102337j43 interfaceC102337j43 = et1.A02;
            if (!(interfaceC102337j43 instanceof Collection) || !interfaceC102337j43.isEmpty()) {
                Iterator<E> it = interfaceC102337j43.iterator();
                while (it.hasNext()) {
                    if (((EUP) it.next()).A01 != null) {
                        interfaceC05310Qg.Gel(300295015);
                        A05 = FZS.A05(interfaceC05310Qg, c05370Qn, 2132040128, false);
                        break;
                    }
                }
            }
            interfaceC05310Qg.Gel(300376048);
            C05370Qn.A13(c05370Qn, false);
            A05 = null;
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, eop, AbstractC27622Dw2.A1N(A0D, 4) | AbstractC27624Dw4.A1J(interfaceC05310Qg, A0P, et1, A0R), AbstractC27622Dw2.A1K(A0D));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K == C05300Qf.A00) {
                A0K = new VQY(A0P, et1, eop, A0R, str, str2, 10);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC29435FWp.A02(interfaceC05310Qg, interfaceC101521ipr2, eop, A05, (Function0) A0K, ((A0D >> 6) & 14) | ((A0D >> 3) & 7168), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31231GYu(interfaceC101521ipr2, eop, et1, str2, str, i, i2, 14));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29325FOj c29325FOj, String str, String str2, int i, int i2) {
        int i3;
        InterfaceC31686Ggt interfaceC31686Ggt;
        InterfaceC102337j43 interfaceC102337j43;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1273127298);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, c29325FOj, i) ? 1 : 0);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            ET2 et2 = c29325FOj.A00;
            if (et2 == null || (interfaceC102337j43 = et2.A01) == null) {
                interfaceC31686Ggt = interfaceC05310Qg.AtB();
                if (interfaceC31686Ggt != null) {
                    i3 = 19;
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31441Gcs(c29325FOj, interfaceC101521ipr2, str, str2, i, i2, i3));
                }
                return;
            }
            InterfaceC102337j43<EOP> interfaceC102337j432 = c29325FOj.A04;
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, interfaceC102337j432, interfaceC102337j43);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K == C05300Qf.A00) {
                ArrayList A11 = AnonymousClass001.A11();
                for (EOP eop : interfaceC102337j432) {
                    Iterator<E> it = interfaceC102337j43.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            ET1 et1 = (ET1) next;
                            if (C65054Vlt.areEqual(A01(et1.A01), A01(eop.A08)) && !et1.A02.isEmpty()) {
                                if (next != null) {
                                    AbstractC213619x.A1Q(eop, next, A11);
                                }
                            }
                        }
                    }
                }
                A0K = AbstractC45141MnL.A0E(A11);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            java.util.Map map = (java.util.Map) A0K;
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A01);
            C29554FbW c29554FbW = C29554FbW.A00;
            String A02 = FZS.A02(interfaceC05310Qg, 2132038693);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            A05(interfaceC05310Qg, AbstractC57943Sh1.A05(c98605hoA), A02, 48, 0);
            if (map.isEmpty()) {
                interfaceC05310Qg.Gel(591804224);
                AbstractC29435FWp.A03(interfaceC05310Qg, AbstractC57943Sh1.A05(c98605hoA), FZS.A02(interfaceC05310Qg, 2132018309), 48, 0);
            } else {
                InterfaceC101521ipr A0O2 = AbstractC27624Dw4.A0O(interfaceC05310Qg, c98605hoA, 591988519);
                boolean AbQ = interfaceC05310Qg.AbQ(map) | AbstractC27623Dw3.A1F(A0D) | AbstractC27622Dw2.A1K(A0D);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K2 == C05300Qf.A00) {
                    A0K2 = new VVM(str2, str, 21, map);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                FZQ.A03(c29554FbW, interfaceC05310Qg, A0O2, (Function1) A0K2, null, 24582, 23);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i3 = 18;
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31441Gcs(c29325FOj, interfaceC101521ipr2, str, str2, i, i2, i3));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-1090784508);
        int A0D = (i & 6) == 0 ? i | AbstractC27623Dw3.A0D(interfaceC05310Qg, str) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C27720Dxi A02 = C29452FXl.A02(c05370Qn, AbstractC29355FRm.A05);
            long A00 = FZH.A00(c05370Qn);
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC57943Sh1.A05(interfaceC101521ipr), 0.0f, 0.0f, 0.0f, 12.0f);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER);
            }
            AbstractC27715Dxd.A03(interfaceC05310Qg, AbstractC27618Dvy.A0W(A0A, A0K, false), A02, str, A0D & 14, A00);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr, str, i, i2, 80));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1V = AbstractC213719y.A1V(str, str2);
        interfaceC05310Qg.Gen(183584171);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            TaskPermissionsViewModel A00 = A00(interfaceC05310Qg, str);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, A00.A03);
            String A02 = FZS.A02(interfaceC05310Qg, 2132038806);
            C29325FOj c29325FOj = (C29325FOj) A03.getValue();
            boolean AbQ = interfaceC05310Qg.AbQ(A00);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A14(c05370Qn, A00, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
            }
            A02(interfaceC05310Qg, interfaceC101521ipr2, HatchScreen.A0K, c29325FOj, str2, A02, (Function0) ((InterfaceC102357j4Q) A0K), AbstractC92426fbz.A00(interfaceC05310Qg, new C31627Gfu(str, str2, 2, A00), -1572768874), ((A0D << 9) & 458752) | AbstractC27624Dw4.A00(A0D >> 3) | 512, A1V ? 1 : 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, 31));
        }
    }
}
