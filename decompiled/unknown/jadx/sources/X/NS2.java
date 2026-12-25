package X;

import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NS2 extends AbstractC24801Rh {
    public C1Yw A00;
    public ImageAspectRatio A01;
    public String A02;
    public String A03;
    public List A04;
    public Function0 A05;
    public Function0 A06;
    public InterfaceC102348j4H A07;
    public InterfaceC102348j4H A08;
    public C1RS A09;
    public boolean A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1004535740, 0);
        try {
            List A0x = AbstractC23097Baf.A0x(c2kw, new C92442fcH(this, 12), new Object[]{this.A04, this.A03, this.A02});
            ImageAspectRatio imageAspectRatio = this.A01;
            Function0 function0 = this.A05;
            Integer num = C0PC.A01;
            C1Yw A05 = AbstractC46112Zk.A05(this.A00);
            String A0H = C2a9.A0H(c2kw, 2132030050);
            if (!this.A0A) {
                A0H = null;
            }
            Function0 function02 = this.A06;
            PNT pnt = new PNT(this, 27);
            VX9 vx9 = new VX9(A0x, this, 22);
            PNT pnt2 = new PNT(this, 28);
            C31616Gfj c31616Gfj = new C31616Gfj(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
            C58176Skq c58176Skq = new C58176Skq(100);
            C57884Sg4 A10 = AbstractC23093Bab.A10(1628);
            C57884Sg4 A102 = AbstractC23093Bab.A10(1629);
            C57884Sg4 A103 = AbstractC23093Bab.A10(1630);
            C57884Sg4 A104 = AbstractC23093Bab.A10(1631);
            C65054Vlt.A17(A0x, 1);
            C65054Vlt.A17(imageAspectRatio, 2);
            C65054Vlt.A17(function02, 16);
            NXK A0K = AbstractC45137MnG.A0K(null, imageAspectRatio, A0x, pnt, vx9);
            A0K.A0G = pnt2;
            A0K.A0H = null;
            A0K.A0J = c31616Gfj;
            A0K.A0I = c58176Skq;
            A0K.A04 = num;
            A0K.A0M = true;
            A0K.A0L = true;
            A0K.A0B = function0;
            A0K.A0D = null;
            A0K.A05 = A0H;
            A0K.A0E = function02;
            A0K.A0N = true;
            A0K.A00 = 0;
            A0K.A0A = A10;
            A0K.A0C = null;
            A0K.A07 = A102;
            A0K.A08 = A103;
            A0K.A09 = A104;
            A0K.A01 = A05;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return A0K;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
