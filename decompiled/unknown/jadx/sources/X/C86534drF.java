package X;

import android.content.Context;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import java.io.File;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.drF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86534drF {
    public Context A00;
    public InterfaceC91854fSQ A01;
    public C13Y A02;
    public C86944dyv A03;
    public C87361e8F A04;
    public InterfaceC91782fRF A05;
    public C86356doC A06;
    public InterfaceC91469fLU A07;
    public InterfaceC91577fNY A08;
    public C85124dT4 A09;
    public C86330dnX A0A;
    public String A0B;
    public java.util.Map A0C;
    public java.util.Set A0D;
    public C0T4 A0E;
    public boolean A0F;
    public boolean A0G;

    public static final void A00(C86534drF c86534drF) {
        C86330dnX c86330dnX;
        C87361e8F c87361e8F;
        if (c86534drF.A09.A01.getSurfaceTexture() == null || (c86330dnX = c86534drF.A0A) == null || (c87361e8F = c86330dnX.A09) == null) {
            return;
        }
        InterfaceC91782fRF interfaceC91782fRF = c86534drF.A05;
        if (interfaceC91782fRF != null) {
            interfaceC91782fRF.GmI(c87361e8F);
            c86534drF.A01();
            return;
        }
        Context context = c86534drF.A00;
        String str = c86534drF.A0B;
        C85124dT4 c85124dT4 = c86534drF.A09;
        C88434eTY c88434eTY = new C88434eTY(c86534drF);
        C89214egT c89214egT = new C89214egT(null, null);
        C88461eTz c88461eTz = new C88461eTz();
        C89255eh8 c89255eh8 = new C89255eh8(EnumC84180dC6.A09, c86534drF.A08);
        C86330dnX c86330dnX2 = c86534drF.A0A;
        if (c86330dnX2 == null) {
            throw AnonymousClass001.A0Q();
        }
        C86944dyv c86944dyv = c86534drF.A03;
        File file = (File) c86534drF.A0E.getValue();
        C89206egL c89206egL = new C89206egL();
        InterfaceC91854fSQ interfaceC91854fSQ = c86534drF.A01;
        java.util.Map map = c86534drF.A0C;
        InterfaceC91469fLU interfaceC91469fLU = c86534drF.A07;
        C65054Vlt.A13(context);
        C65054Vlt.A14(str);
        C65054Vlt.A12(c86944dyv);
        C65054Vlt.A17(interfaceC91469fLU, 16);
        C88465eU3 c88465eU3 = new C88465eU3();
        c88465eU3.A01 = context;
        c88465eU3.A0J = str;
        c88465eU3.A0E = c85124dT4;
        c88465eU3.A06 = c88434eTY;
        c88465eU3.A0C = c89214egT;
        c88465eU3.A08 = c88461eTz;
        c88465eU3.A0H = c89255eh8;
        c88465eU3.A0F = c86330dnX2;
        c88465eU3.A04 = c86944dyv;
        c88465eU3.A0I = file;
        c88465eU3.A07 = c89206egL;
        c88465eU3.A03 = interfaceC91854fSQ;
        c88465eU3.A0O = map;
        c88465eU3.A0B = interfaceC91469fLU;
        c88465eU3.A0K = null;
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        C65054Vlt.A0r(awakeTimeSinceBootClock);
        c88465eU3.A02 = awakeTimeSinceBootClock;
        C84604dJo c84604dJo = c88465eU3.A0F.A0C;
        java.util.Map map2 = c88465eU3.A0O;
        C84648dKW c84648dKW = new C84648dKW();
        HashMap A14 = AnonymousClass001.A14();
        c84648dKW.A02 = A14;
        c84648dKW.A00 = c84604dJo;
        A14.put("composer_session_id", str);
        if (map2 != null) {
            A14.putAll(map2);
        }
        c84648dKW.A01 = c84604dJo != null ? Long.valueOf(c84604dJo.A01.generateNewFlowId(c84604dJo.A00)) : null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c88465eU3.A05 = c84648dKW;
        c88465eU3.A0M = AnonymousClass001.A11();
        c88465eU3.A0L = AnonymousClass001.A11();
        c88465eU3.A0D = C88465eU3.A00(c88465eU3, null, (int) c88465eU3.A00);
        c88465eU3.A0G = new C86592dsM();
        Long l = c84648dKW.A01;
        if (l != null) {
            long longValue = l.longValue();
            C84604dJo c84604dJo2 = c84648dKW.A00;
            if (c84604dJo2 != null) {
                c84604dJo2.A01.flowStart(longValue, "", false);
            }
        }
        c88465eU3.A0N = AnonymousClass001.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c88465eU3.A0A = new C88468eU6(c86534drF, 3);
        C88464eU2 c88464eU2 = c88465eU3.A0D;
        c88464eU2.A0m.post(new f0S(new C88468eU6(c88465eU3, 4), c88464eU2));
        AbstractC86846dx9.A03.clear();
        AbstractC86846dx9.A04.clear();
        c88465eU3.A0D.A0w(0L);
        c86534drF.A05 = c88465eU3;
        c86534drF.A04 = c87361e8F;
    }

    public final void A01() {
        if (this.A09.A01.getSurfaceTexture() == null) {
            this.A0F = true;
            return;
        }
        this.A0F = false;
        InterfaceC91782fRF interfaceC91782fRF = this.A05;
        if (interfaceC91782fRF != null) {
            interfaceC91782fRF.Fun();
        }
    }
}
