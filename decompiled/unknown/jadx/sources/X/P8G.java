package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P8G implements InterfaceC50949PTn {
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004a, code lost:
    
        if (r0.A0p != true) goto L23;
     */
    @Override // X.InterfaceC50949PTn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        Function0 function0;
        InterfaceC51766PlI interfaceC51766PlI;
        C45225Moj c45225Moj;
        C45225Moj c45225Moj2;
        Function0 function02;
        OIQ oiq;
        AbstractC213819z.A1G(context, ptu, interfaceC50950PTo, oZw);
        if (!(interfaceC50950PTo instanceof C110746li0)) {
            return null;
        }
        C110746li0 c110746li0 = (C110746li0) interfaceC50950PTo;
        C48728OMp c48728OMp2 = c48728OMp != null ? c48728OMp : null;
        Iterator A03 = OZw.A03(InterfaceC51766PlI.class, oZw);
        while (true) {
            function0 = null;
            oiq = null;
            if (!A03.hasNext()) {
                interfaceC51766PlI = null;
                break;
            }
            Map.Entry A1B = AnonymousClass001.A1B(A03);
            InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
            Object value = A1B.getValue();
            if (AbstractC45134MnD.A1T(InterfaceC51766PlI.class, A1J)) {
                if (!(value instanceof InterfaceC51766PlI)) {
                    value = null;
                }
                interfaceC51766PlI = (InterfaceC51766PlI) value;
            }
        }
        boolean z = (c48728OMp2 == null || !c48728OMp2.A08 || (r0 = c48728OMp2.A05) == null) ? false : true;
        boolean A1W = AbstractC45136MnF.A1W();
        C50248OzQ c50248OzQ = c110746li0.A00.A00;
        if (A1W) {
            if (c48728OMp2 != null) {
                c45225Moj2 = c48728OMp2.A05;
                function02 = c48728OMp2.A06;
                oiq = c48728OMp2.A03;
            } else {
                c45225Moj2 = null;
                function02 = null;
            }
            return OB0.A00(context, ptu, oiq, interfaceC51766PlI, c50248OzQ, c45225Moj2, function02, new C27292Dpo(c48728OMp2, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), oZw, z);
        }
        if (c48728OMp2 != null) {
            c45225Moj = c48728OMp2.A05;
            function0 = c48728OMp2.A06;
        } else {
            c45225Moj = null;
        }
        PNP A04 = PNP.A04(60);
        PNP A042 = PNP.A04(61);
        C46689NWx c46689NWx = new C46689NWx();
        c46689NWx.A00 = ptu;
        c46689NWx.A02 = c50248OzQ;
        c46689NWx.A03 = c45225Moj;
        c46689NWx.A05 = function0;
        c46689NWx.A01 = interfaceC51766PlI;
        c46689NWx.A07 = oZw;
        c46689NWx.A06 = A04;
        c46689NWx.A04 = A042;
        c46689NWx.A08 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46689NWx;
    }
}
