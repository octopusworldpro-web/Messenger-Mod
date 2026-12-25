package X;

import android.view.ViewOutlineProvider;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.9bf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191309bf extends AbstractC24801Rh {
    public final int A00;
    public final C1Yw A01;
    public final C41732Dl A02;
    public final InterfaceC114895n9 A03;
    public final InterfaceC64471VcI A04;
    public final C9NY A05;
    public final List A06;
    public final FbUserSession A07;
    public final boolean A08;

    public C191309bf(FbUserSession fbUserSession, C1Yw c1Yw, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, C9NY c9ny, List list, int i, boolean z) {
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(interfaceC114895n9, 2);
        C65054Vlt.A17(c9ny, 3);
        C65054Vlt.A17(list, 6);
        this.A02 = c41732Dl;
        this.A07 = fbUserSession;
        this.A03 = interfaceC114895n9;
        this.A05 = c9ny;
        this.A00 = i;
        this.A04 = interfaceC64471VcI;
        this.A06 = list;
        this.A08 = z;
        this.A01 = c1Yw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0039, code lost:
    
        if (r11.EVb() == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x007e, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r3).BJN(72343308149143416L) != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x008f, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r3).BJN(72343308149077879L) != false) goto L29;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C4E8 c4e8;
        C1XN A01;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC64471VcI interfaceC64471VcI = this.A04;
        boolean z = this.A08;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
        if (DD3.EVb() && z && !(interfaceC64471VcI.BfK() instanceof C137436un)) {
            EnumC52852mj enumC52852mj = C1XH.A04;
            c4e8 = new C52842mi(250.0d, 30.0d);
        } else {
            C65054Vlt.A17(this.A07, 2);
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            if (!DD3.EVb() && z && !(BfK instanceof C137436un)) {
                boolean z2 = BfK instanceof C115195ne;
                boolean EO6 = BfK.EO6();
                if (!z2 || !EO6) {
                    InterfaceC71778YoF A04 = C59412zN.A04();
                    if (!z2) {
                    }
                    if (!EO6) {
                    }
                }
                c4e8 = C1XH.A04(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
            }
            c4e8 = null;
        }
        boolean z3 = c4e8 != null;
        c2kw.A0B(1741859306, 0);
        try {
            if (c4e8 != null) {
                EnumC52852mj enumC52852mj2 = EnumC52852mj.A02;
                C52862mk A05 = C1XH.A05(enumC52852mj2, "timestamp_transition");
                C4JP c4jp = AbstractC47012bX.A00;
                A05.A04(c4jp);
                A05.A01(0.0f);
                A05.A02 = new C52902mo(new AccelerateInterpolator(), 170);
                C52862mk A052 = C1XH.A05(enumC52852mj2, "timestamp_transition");
                A052.A04(c4jp);
                A052.A02(0.0f);
                A052.A02 = new C52902mo(new DecelerateInterpolator(), 170);
                C52862mk A053 = C1XH.A05(enumC52852mj2, "message_container_transition");
                A053.A04(AbstractC47012bX.A01);
                A053.A02 = c4e8;
                C52862mk A054 = C1XH.A05(enumC52852mj2, "message_content_transition");
                A054.A04(AbstractC47012bX.A0A);
                A054.A02 = c4e8;
                C52862mk A055 = C1XH.A05(enumC52852mj2, "send_state_text");
                A055.A04(c4jp);
                A055.A02(0.0f);
                A055.A04(AbstractC47012bX.A05);
                A055.A02(0.8f);
                A055.A03(C1XH.A04(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER));
                A01 = C1XH.A01(A05, A052, A053, A054, A055);
            } else {
                EnumC52852mj enumC52852mj3 = C1XH.A04;
                A01 = C1XH.A01(new C1XH[0]);
            }
            AbstractC52912mp.A00(c2kw, A01);
            c2kw.A08();
            C02460Cn[] c02460CnArr = {new C02460Cn(new C42132Fb(C56812ua.class), new C56812ua()), new C02460Cn(AbstractC191329bh.A01, Boolean.valueOf(z)), new C02460Cn(AbstractC191329bh.A00, c4e8)};
            C1Yw c1Yw = C1Yw.A02;
            C1Yw A00 = AbstractC90324f0.A00(c2kw.A0E, c1Yw, EnumC52852mj.A02, "message_container_transition");
            if (z3) {
                c1Yw = C23K.A0d(C23K.A06(ViewOutlineProvider.BOUNDS, c1Yw), true);
            }
            C1Yw A002 = A00.A00(c1Yw).A00(this.A01);
            ArrayList arrayList = new ArrayList();
            arrayList.add(AbstractC191339bi.A00(this.A02, this.A03, interfaceC64471VcI, this.A05, this.A06, this.A00));
            return new C55832sm(new C2LR(A002, null, null, null, null, null, null, null, null, arrayList, false), null, c02460CnArr);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
