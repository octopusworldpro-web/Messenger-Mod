package X;

import com.facebook.messaging.rtc.incall.plugins.notification.feature.screensharing.ScreenSharingImplementation;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Pwk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52407Pwk implements InterfaceC21576Akc, STS {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C52407Pwk(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC21576Akc
    public /* bridge */ /* synthetic */ void EMe(C87124Xe c87124Xe, Object obj) {
        ScreenSharingImplementation screenSharingImplementation;
        C2W7 A00;
        int i;
        RBR rbr;
        C21424Afh BkL;
        switch (this.$t) {
            case 0:
                C21479Agi c21479Agi = (C21479Agi) obj;
                C65054Vlt.A13(c21479Agi);
                C52392PwS c52392PwS = (C52392PwS) this.A00;
                if (AbstractC51856Pms.A0N(c52392PwS)) {
                    C52406Pwi c52406Pwi = (C52406Pwi) AbstractC51856Pms.A0B(c52392PwS);
                    rbr = new RBR();
                    c52406Pwi.getClass();
                    rbr.A00 = c52406Pwi.A00;
                    rbr.A01 = c52406Pwi.A01;
                } else {
                    rbr = new RBR();
                }
                rbr.A01 = AnonymousClass001.A1U(c21479Agi.A00, EnumC53728QjY.A03);
                c52392PwS.A0j(new C52406Pwi(rbr));
                return;
            case 1:
                C55096RKe c55096RKe = (C55096RKe) obj;
                C65054Vlt.A13(c55096RKe);
                C55302RWo.A04((C55302RWo) this.A00, c55096RKe.A00, true);
                return;
            case 2:
                C55302RWo.A04((C55302RWo) this.A00, ((C55097RKf) obj).A00, false);
                return;
            case 3:
                C55097RKf c55097RKf = (C55097RKf) obj;
                C65054Vlt.A13(c55097RKf);
                C52105PrO c52105PrO = (C52105PrO) this.A00;
                if (AbstractC51856Pms.A09(c52105PrO) == 2 && (BkL = C52105PrO.A08(c52105PrO).BkL()) != null && BkL.A03.A03.equals(c55097RKf.A00)) {
                    KDB.A0F(c52105PrO.A0A).A05(new RunnableC56921S9x(c52105PrO));
                    return;
                }
                return;
            case 4:
                C55096RKe c55096RKe2 = (C55096RKe) obj;
                C65054Vlt.A13(c55096RKe2);
                screenSharingImplementation = (ScreenSharingImplementation) this.A00;
                A00 = ((C2W5) AbstractC213519w.A0l(screenSharingImplementation.A04)).A00(screenSharingImplementation.A01, screenSharingImplementation.A02, C5N9.A0d(c55096RKe2.A00));
                i = 5;
                break;
            case 5:
                C55097RKf c55097RKf2 = (C55097RKf) obj;
                C65054Vlt.A13(c55097RKf2);
                screenSharingImplementation = (ScreenSharingImplementation) this.A00;
                A00 = ((C2W5) AbstractC213519w.A0l(screenSharingImplementation.A04)).A00(screenSharingImplementation.A01, screenSharingImplementation.A02, C5N9.A0d(c55097RKf2.A00));
                i = 6;
                break;
            default:
                C21774Apu c21774Apu = (C21774Apu) this.A00;
                AbstractC21836ArT abstractC21836ArT = c87124Xe.A00;
                if (abstractC21836ArT != null) {
                    C96084q1.A01("RtcNotificationControllerCallBinder", "Call UI is visible; updating foreground service", C5N9.A1b());
                    c21774Apu.A0C(abstractC21836ArT, true);
                    return;
                }
                return;
        }
        A00.A03(new C55832RkA(screenSharingImplementation, i));
    }
}
