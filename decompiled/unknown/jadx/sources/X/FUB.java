package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.content.HatchContentSource;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.meta.hatch.ui.chat.view.HatchMediaViewerKey;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class FUB {
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0040, code lost:
    
        r3.Gel(982092696);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0034, code lost:
    
        if (X.FRD.A00.contains(X.AbstractC27628Dw9.A0n(r4)) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(InterfaceC05310Qg interfaceC05310Qg, String str, boolean z) {
        int i;
        if (z) {
            interfaceC05310Qg.Gel(982086825);
            i = 2132025691;
        } else {
            if (!AbstractC27628Dw9.A1J(str)) {
                int i2 = 0;
                while (true) {
                    if (i2 < str.length()) {
                        if (AbstractC27625Dw5.A1Y(str, i2)) {
                            break;
                        }
                        i2++;
                    }
                }
            }
            interfaceC05310Qg.Gel(982090384);
            i = 2132025630;
        }
        str = FZS.A02(interfaceC05310Qg, i);
        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        return str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003d, code lost:
    
        if (r38.AbL(r14) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x024a, code lost:
    
        if (r4 == 0) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, InterfaceC102337j43 interfaceC102337j43, float f, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31226GYp c31226GYp;
        String str2;
        String str3;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        String str4 = str;
        Function0 function02 = function0;
        float f2 = f;
        C65054Vlt.A17(interfaceC102337j43, 0);
        interfaceC05310Qg.Gen(-307007014);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if ((i & 384) == 0) {
            int i4 = (i2 & 4) == 0 ? 256 : 128;
            A05 |= i4;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function02);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str4);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 9363, 9362))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 4) != 0) {
                    A05 &= -897;
                    f2 = 286.0f;
                }
                if (i5 != 0) {
                    function02 = null;
                }
                str2 = null;
            } else {
                A05 = AbstractC27621Dw1.A03(interfaceC05310Qg, i2, A05);
            }
            str2 = str4;
            interfaceC05310Qg.At7();
            if (interfaceC102337j43.isEmpty()) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    c31226GYp = new C31226GYp(interfaceC101521ipr3, interfaceC102337j43, function02, str2, f2, i, i2, 1);
                    AbstractC27617Dvx.A1L(AtB, c31226GYp);
                }
                return;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            C27664Dwl c27664Dwl = (C27664Dwl) AbstractC27619Dvz.A0R(c05370Qn, FZP.A00);
            String str5 = c27664Dwl != null ? c27664Dwl.A0D : null;
            HatchContentSource hatchContentSource = (HatchContentSource) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28832EeG.A00);
            boolean A1R = AbstractC27622Dw2.A1R(interfaceC05310Qg, str5, hatchContentSource, (A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(interfaceC102337j43)));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1R || A0K == C05300Qf.A00) {
                A0K = FAZ.A00(hatchContentSource, str5, interfaceC102337j43, 0);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            HatchMediaViewerKey hatchMediaViewerKey = (HatchMediaViewerKey) A0K;
            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            FKS fks = (FKS) AbstractC27619Dvz.A0R(c05370Qn, FCP.A00);
            ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
            Iterator<E> it = interfaceC102337j43.iterator();
            while (it.hasNext()) {
                A0w.add(((HatchAttachmentFile) it.next()).A07);
            }
            boolean AbO = interfaceC05310Qg.AbO(A0w);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == C05300Qf.A00) {
                A0K2 = new C100174iKQ();
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            C100174iKQ c100174iKQ = (C100174iKQ) A0K2;
            if (interfaceC102337j43.size() == 1) {
                interfaceC05310Qg.Gel(-2059583060);
                long GBX = AbstractC27623Dw3.A0f(c05370Qn).GBX(f2);
                C97349hEf A00 = FZ6.A00(AbstractC27620Dw0.A0C(GBX, GBX << 32));
                String str6 = hatchMediaViewerKey.A08;
                String str7 = ((HatchAttachmentFile) interfaceC102337j43.get(0)).A07;
                C65054Vlt.A13(str6);
                C65054Vlt.A14(str7);
                String A0c = AbstractC27617Dvx.A0c(str6, str7);
                InterfaceC101174igx interfaceC101174igx = (InterfaceC101174igx) AbstractC27619Dvz.A0R(c05370Qn, FYQ.A02);
                if (interfaceC101174igx == null) {
                    interfaceC101174igx = AbstractC98234hbg.A03(16.0f);
                }
                AbstractC29449FXg.A03(interfaceC05310Qg, interfaceC101521ipr3, interfaceC101174igx, A0c, AbstractC92426fbz.A00(interfaceC05310Qg, new C31456Gd7(c100174iKQ, A00, A0i, A0Z, fks, hatchMediaViewerKey, interfaceC32064Gnp, str2, function02, interfaceC102337j43, f2), -945413634), ((A05 << 3) & 896) | 1572864);
            } else {
                interfaceC05310Qg.Gel(-2057452802);
                if (interfaceC102337j43.size() > 4) {
                    interfaceC05310Qg.Gel(-2057457049);
                    str3 = FZS.A0G(interfaceC05310Qg, AnonymousClass001.A1W(interfaceC102337j43.size() - 4), 2131886271, interfaceC102337j43.size() - 4);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-2057234066);
                    C05370Qn.A13(c05370Qn, false);
                    str3 = null;
                }
                int size = interfaceC102337j43.size();
                EnumC28115EGu enumC28115EGu = EnumC28115EGu.A02;
                InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr3);
                InterfaceC101174igx interfaceC101174igx2 = (InterfaceC101174igx) AbstractC27619Dvz.A0R(c05370Qn, FYQ.A02);
                if (interfaceC101174igx2 == null || (interfaceC101521ipr2 = FYU.A08(InterfaceC101521ipr.A00, interfaceC101174igx2)) == null) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                FRC.A01(interfaceC05310Qg, FYF.A03(interfaceC05310Qg, A0C.Ghs(interfaceC101521ipr2), EIM.A27, HatchOrigin.A03, HatchScreen.A0g, HatchSubsurface.A0L, EnumC28122EHg.A03, null, null, 224688, 16352), enumC28115EGu, str3, AbstractC92426fbz.A00(interfaceC05310Qg, new C31667GgY(c100174iKQ, A0i, hatchContentSource, A0Z, fks, hatchMediaViewerKey, interfaceC32064Gnp, str5, str2, function02, interfaceC102337j43), -315767446), size, 24960, 0);
            }
            C05370Qn.A13(c05370Qn, false);
            str4 = str2;
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31226GYp = new C31226GYp(interfaceC101521ipr3, interfaceC102337j43, function02, str4, f2, i, i2, 2);
            AbstractC27617Dvx.A1L(AtB, c31226GYp);
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function0 function02 = function0;
        C65054Vlt.A17(interfaceC102337j43, 0);
        interfaceC05310Qg.Gen(-1804467570);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            function02 = AbstractC27618Dvy.A1C(function02, i4);
            ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
            Iterator<E> it = interfaceC102337j43.iterator();
            while (it.hasNext()) {
                FP0 A0R = AbstractC27617Dvx.A0R(it);
                C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
                String str = A0R.A07;
                if (str == null && (str = A0R.A08) == null) {
                    throw AnonymousClass001.A0O();
                }
                A0w.add(new HatchAttachmentFile(null, null, null, null, str, A0R.A03, A0R.A05, null, C92368fay.A00, false));
            }
            InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A0w);
            C0T4[] c0t4Arr2 = HatchAttachmentFile.A0A;
            A01(interfaceC05310Qg, interfaceC101521ipr2, null, function02, A00, 280.0f, AbstractC27620Dw0.A09(392, A05 & 112, A05), 16);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function02, interfaceC102337j43, interfaceC101521ipr2, i, i2, 69));
        }
    }

    public static final boolean A03(C100174iKQ c100174iKQ, HatchAttachmentFile hatchAttachmentFile, FKS fks) {
        return hatchAttachmentFile.A09 || (fks != null && fks.A01(hatchAttachmentFile.A07)) || C65054Vlt.A1L(c100174iKQ.get(hatchAttachmentFile.A07));
    }
}
