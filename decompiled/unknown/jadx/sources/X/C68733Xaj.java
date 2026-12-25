package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xaj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68733Xaj {
    public static final List A0M = Arrays.asList("list_load", "setup_data", "dial_submit", "dial_preview", "owed_setup");
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public XFW A07;
    public XFW A08;
    public Runnable A09;
    public String A0A;
    public String A0B;
    public java.util.Map A0C;
    public Function0 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public InterfaceC102348j4H A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;

    public static final void A00(C68733Xaj c68733Xaj, Integer num, String str, String str2) {
        int i = c68733Xaj.A03;
        if (i != 0) {
            c68733Xaj.A03 = 0;
            c68733Xaj.A0F.invoke(c68733Xaj.A09);
            InterfaceC71433YiP interfaceC71433YiP = (InterfaceC71433YiP) c68733Xaj.A0D.invoke();
            interfaceC71433YiP.AC6(i, str, str2);
            if (c68733Xaj.A0L) {
                interfaceC71433YiP.AC5(i, "entry_held_touches", c68733Xaj.A01);
            }
            interfaceC71433YiP.AC6(i, "stage", c68733Xaj.A0B);
            interfaceC71433YiP.AC5(i, "repeat_taps", c68733Xaj.A04);
            interfaceC71433YiP.AC5(i, "ring_taps_dropped", c68733Xaj.A05);
            Iterator it = A0M.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                interfaceC71433YiP.AC5(i, C0PJ.A0c("audience_work_", A0p), AbstractC51771PlN.A03(A0p, c68733Xaj.A0C));
            }
            interfaceC71433YiP.EjY(num, i);
            c68733Xaj.A0E.invoke("open_ended");
        }
    }

    public static final void A01(C68733Xaj c68733Xaj, String str) {
        if (c68733Xaj.A0I && c68733Xaj.A0H && c68733Xaj.A0K) {
            A00(c68733Xaj, C0PC.A00, "ready_gate", str);
        }
    }

    public final void A02(String str) {
        A00(this, C0PC.A0C, AbstractC213419v.A00(43), str);
    }

    public final void A03(String str, int i) {
        if (this.A03 != 0) {
            ((InterfaceC71433YiP) this.A0D.invoke()).AC5(this.A03, str, i);
        }
    }

    public final void A04(String str, String str2) {
        if (this.A03 != 0) {
            ((InterfaceC71433YiP) this.A0D.invoke()).AC6(this.A03, str, str2);
        }
    }

    public final void A05(String str, boolean z) {
        if (this.A03 != 0) {
            ((InterfaceC71433YiP) this.A0D.invoke()).AC7(this.A03, str, z);
        }
    }
}
