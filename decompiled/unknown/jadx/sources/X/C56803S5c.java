package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.S5c, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56803S5c implements InterfaceC71316YgK {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C55476Re7 A01;
    public final /* synthetic */ InterfaceC71250YfD A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ RCB A04;
    public final /* synthetic */ InterfaceC57868Sfn A05;
    public final /* synthetic */ C65359VrK A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ C395320w A08;

    public C56803S5c(Context context, C55476Re7 c55476Re7, InterfaceC71250YfD interfaceC71250YfD, FbUserSession fbUserSession, RCB rcb, InterfaceC57868Sfn interfaceC57868Sfn, C65359VrK c65359VrK, String str, C395320w c395320w) {
        this.A03 = fbUserSession;
        this.A07 = str;
        this.A05 = interfaceC57868Sfn;
        this.A04 = rcb;
        this.A08 = c395320w;
        this.A01 = c55476Re7;
        this.A00 = context;
        this.A06 = c65359VrK;
        this.A02 = interfaceC71250YfD;
    }

    @Override // X.InterfaceC71316YgK
    public void AvY(C66900WhR c66900WhR) {
        C65054Vlt.A17(c66900WhR, 0);
        Object obj = this.A04.A01;
        C395320w c395320w = this.A08;
        synchronized (obj) {
            c395320w.element = false;
        }
        FbUserSession fbUserSession = this.A03;
        String str = this.A07;
        String obj2 = c66900WhR.toString();
        C65054Vlt.A0v(obj2);
        RN4.A00(EnumC53929Qn0.CMON_PREFETCH_FAILED, fbUserSession, str, obj2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71316YgK
    public void Ggg() {
        FbUserSession fbUserSession = this.A03;
        String str = this.A07;
        RN4.A00(EnumC53929Qn0.CMON_PREFETCH_END, fbUserSession, str, null);
        InterfaceC57868Sfn interfaceC57868Sfn = this.A05;
        if (interfaceC57868Sfn != 0) {
            interfaceC57868Sfn.Eln("dialog_bloks_prefetch_end");
        }
        Object obj = this.A04.A01;
        C395320w c395320w = this.A08;
        C55476Re7 c55476Re7 = this.A01;
        Context context = this.A00;
        C65359VrK c65359VrK = this.A06;
        InterfaceC71250YfD interfaceC71250YfD = this.A02;
        synchronized (obj) {
            if (!c395320w.element) {
                c395320w.element = true;
                try {
                    c55476Re7.Frm(context, c65359VrK, interfaceC71250YfD);
                    RN4.A00(EnumC53929Qn0.CMON_OPEN_BOTTOMSHEET_SUCCESS, fbUserSession, str, null);
                    if (!str.equals("zero_fup_interstitial")) {
                        AbstractC213619x.A1O(RN4.A01);
                    }
                    if (interfaceC57868Sfn != 0) {
                        interfaceC57868Sfn.Asu(interfaceC57868Sfn.CFo());
                    }
                } catch (Exception e) {
                    String obj2 = e.toString();
                    C65054Vlt.A0v(obj2);
                    RN4.A00(EnumC53929Qn0.CMON_OPEN_BOTTOMSHEET_FAILED, fbUserSession, str, obj2);
                    if (interfaceC57868Sfn != 0) {
                        ((AbstractC51795Plq) interfaceC57868Sfn).AvS("fup_interstitial_bloks_failure", null);
                    }
                }
            }
        }
    }
}
