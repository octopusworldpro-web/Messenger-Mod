package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.bCi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77388bCi implements InterfaceC18250x5 {
    public Object A00;
    public ArrayList A01;
    public AtomicBoolean A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public volatile InterfaceC81128cGI A07;
    public volatile Long A08;
    public volatile boolean A09;

    public C77388bCi() {
        C71904Yqm c71904Yqm = new C71904Yqm(40);
        C71904Yqm c71904Yqm2 = new C71904Yqm(41);
        C27629DwA A1H = AbstractC65048Vlm.A1H(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        GUD gud = GUD.A00;
        this.A04 = c71904Yqm;
        this.A05 = c71904Yqm2;
        this.A03 = A1H;
        this.A06 = gud;
        this.A07 = null;
        this.A02 = C5N9.A17(false);
        this.A00 = AnonymousClass001.A0W();
        this.A01 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final void A00(C77388bCi c77388bCi) {
        c77388bCi.A08 = (Long) c77388bCi.A06.invoke();
        c77388bCi.A02.set(false);
    }

    public final String A01(int i) {
        InterfaceC81128cGI interfaceC81128cGI = this.A07;
        if (interfaceC81128cGI != null) {
            return interfaceC81128cGI.DFe(i);
        }
        Long l = this.A08;
        if (l == null) {
            return null;
        }
        if (AbstractC213719y.A0F(this.A06) - l.longValue() < 60000) {
            return null;
        }
        A02();
        return null;
    }

    public final void A02() {
        if (this.A07 == null && !this.A09 && AnonymousClass002.A14(this.A02)) {
            this.A08 = null;
            try {
                ((Executor) this.A03.invoke()).execute(new Runnable() { // from class: X.bg3
                    public static final String __redex_internal_original_name = "ModularQuicklogNameProvider$load$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C77388bCi c77388bCi = C77388bCi.this;
                        C64116VRs c64116VRs = new C64116VRs(C5N9.A17(false), c77388bCi, 14);
                        try {
                            C67584WtW c67584WtW = (C67584WtW) c77388bCi.A04.invoke();
                            if (c67584WtW == null) {
                                c64116VRs.invoke(AnonymousClass001.A0M());
                            } else if (AnonymousClass001.A1T(((C27629DwA) c67584WtW.A01).invoke())) {
                                c67584WtW.A02.invoke(c64116VRs);
                            } else {
                                c77388bCi.A09 = true;
                                c77388bCi.A02.set(false);
                            }
                        } catch (Exception e) {
                            C15700sj.A0I("ModularQuicklogNameProvider", "Could not start loading QPL marker names", e);
                            c64116VRs.invoke(false);
                        }
                    }
                });
            } catch (Exception e) {
                C15700sj.A0I("ModularQuicklogNameProvider", "Could not schedule loading QPL marker names", e);
                A00(this);
            }
        }
    }

    @Override // X.InterfaceC18250x5
    public String DFd(int i) {
        return C0AA.A00(i);
    }

    @Override // X.InterfaceC18250x5
    public String DFe(int i) {
        String A01 = A01(i);
        return A01 == null ? String.valueOf(i) : A01;
    }
}
