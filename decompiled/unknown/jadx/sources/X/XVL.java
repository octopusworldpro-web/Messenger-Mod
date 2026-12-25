package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XVL {
    public float A00;
    public C8YE A01;
    public Function1 A02;
    public final InterfaceC71041Ybl A03;
    public final C68304XDr A04;
    public final XWJ A05;
    public final InterfaceC64356VaP A06;

    public XVL(C68304XDr c68304XDr, XWJ xwj, InterfaceC64356VaP interfaceC64356VaP) {
        C65054Vlt.A14(c68304XDr);
        C65054Vlt.A0v(interfaceC64356VaP);
        this.A05 = xwj;
        this.A04 = c68304XDr;
        this.A06 = interfaceC64356VaP;
        this.A02 = KD9.A0v(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
        this.A03 = new C69348XnU(this, 2);
    }

    public static final C8YE A00(XVL xvl, float f) {
        C8YE c8ye = xvl.A01;
        if (c8ye != null) {
            XWJ xwj = xvl.A05;
            if (xwj.A0D && c8ye.A0A && xvl.A00 != 0.0f && !xwj.A02(f, C23H.A02((float) c8ye.A01.A02))) {
                return c8ye;
            }
        }
        return null;
    }

    public final void A01() {
        C8YE c8ye = this.A01;
        if (c8ye == null || !c8ye.A0A) {
            return;
        }
        C68304XDr c68304XDr = this.A04;
        float A00 = InterfaceC71455Yim.A00(c68304XDr);
        if ((C23H.A02((float) c8ye.A01.A02) - A00) * ((r0 * 2) - 1) < this.A05.A02) {
            c8ye.A06();
            boolean z = 0.0f <= A00 && A00 <= 1.0f;
            AbstractC213619x.A1W(!z, this.A02);
            if (z) {
                return;
            }
            InterfaceC23883BqS interfaceC23883BqS = c68304XDr.A00;
            C69748XuD c69748XuD = new C69748XuD();
            c69748XuD.A01 = A00;
            c69748XuD.A00 = C1IJ.A02(A00);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC23883BqS.GXE(c69748XuD);
        }
    }
}
