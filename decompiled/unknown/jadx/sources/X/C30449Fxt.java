package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.chat.view.HatchMediaViewerBottomActions;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fxt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30449Fxt implements InterfaceC64414VbM {
    public static final C30449Fxt A00 = new C30449Fxt();

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004a, code lost:
    
        if (r12 == X.C05300Qf.A00) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00c9, code lost:
    
        if (r9 == X.C05300Qf.A00) goto L46;
     */
    @Override // X.InterfaceC64414VbM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A4Z(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchMediaViewerBottomActions hatchMediaViewerBottomActions, Function0 function0, int i) {
        InterfaceC31686Ggt AtB;
        int i2;
        Object obj;
        Object obj2;
        AbstractC213719y.A1G(hatchMediaViewerBottomActions, function0, interfaceC101521ipr);
        interfaceC05310Qg.Gen(-308910034);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchMediaViewerBottomActions) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            List list = hatchMediaViewerBottomActions.A02;
            boolean AbO = interfaceC05310Qg.AbO(list);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K;
            }
            C65054Vlt.A13(list);
            ArrayList A002 = FRB.A00();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A002.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (list.contains("try_on")) {
                    A11.add(next);
                }
            }
            C05370Qn.A0y(c05370Qn, A11);
            obj = A11;
            List list2 = (List) obj;
            String str = hatchMediaViewerBottomActions.A01;
            if (str == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                    return;
                } else {
                    i2 = 11;
                }
            } else if (list2.isEmpty()) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                    return;
                } else {
                    i2 = 9;
                }
            } else {
                UPA A003 = AbstractC29268FCc.A00(interfaceC05310Qg);
                MutableState A004 = F9F.A00(interfaceC05310Qg, function0);
                boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, hatchMediaViewerBottomActions, A003);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (!A1M) {
                    obj2 = A0K2;
                }
                Integer num = C0PC.A01;
                HatchScreen hatchScreen = HatchScreen.A11;
                java.util.Map map = hatchMediaViewerBottomActions.A03;
                C57945Sh3 c57945Sh3 = new C57945Sh3(27, hatchMediaViewerBottomActions, A004, A003);
                C65054Vlt.A13(str);
                C65054Vlt.A0w(map);
                C28276ENr c28276ENr = new C28276ENr();
                c28276ENr.A02 = str;
                c28276ENr.A01 = num;
                c28276ENr.A00 = hatchScreen;
                c28276ENr.A03 = map;
                c28276ENr.A04 = c57945Sh3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, c28276ENr);
                obj2 = c28276ENr;
                C28276ENr c28276ENr2 = (C28276ENr) obj2;
                InterfaceC101443io3 A01 = FUV.A01(AbstractC29481FYz.A03(), interfaceC05310Qg, C29294FDd.A00);
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A06(interfaceC05310Qg, A01, A0A, A012, A05);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list2, 1561618797);
                while (A0b.hasNext()) {
                    ((FK6) A0b.next()).A00(interfaceC05310Qg, InterfaceC101521ipr.A00, c28276ENr2, 48);
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            AbstractC27617Dvx.A1L(AtB, new GXZ(i, i2, function0, this, interfaceC101521ipr, hatchMediaViewerBottomActions));
        }
        interfaceC05310Qg.Gcp();
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i2 = 10;
            AbstractC27617Dvx.A1L(AtB, new GXZ(i, i2, function0, this, interfaceC101521ipr, hatchMediaViewerBottomActions));
        }
    }
}
