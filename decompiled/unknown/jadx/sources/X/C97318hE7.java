package X;

import android.os.Handler;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import redex.C$StoreFenceHelper;

/* renamed from: X.hE7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97318hE7 {
    public InterfaceC101477iov A00;
    public InterfaceC101613irf A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07 = true;

    private final InterfaceC101477iov A00() {
        InterfaceC101477iov interfaceC101477iov = this.A00;
        if (interfaceC101477iov != null) {
            return interfaceC101477iov;
        }
        C65054Vlt.A1C("factory");
        throw C0PS.createAndThrow();
    }

    public final C93332ftI A01() {
        A00();
        String str = this.A02;
        if (str == null) {
            C65054Vlt.A1C("groupishId");
            throw C0PS.createAndThrow();
        }
        if (str.length() <= 0) {
            throw AnonymousClass001.A0P("\"groupishId\" must not be null or empty");
        }
        String str2 = this.A06;
        if (str2 == null) {
            C65054Vlt.A1C("userId");
            throw C0PS.createAndThrow();
        }
        if (str2.length() <= 0) {
            throw AnonymousClass001.A0P("\"userId\" must not be null or empty");
        }
        InterfaceC101613irf interfaceC101613irf = this.A01;
        if (interfaceC101613irf == null) {
            C65054Vlt.A1C("view");
            throw C0PS.createAndThrow();
        }
        C97713hMB c97713hMB = new C97713hMB();
        c97713hMB.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC93326ftC Ahf = A00().Ahf(this.A03, this.A04);
        InterfaceC101204ihR Ajd = A00().Ajd();
        String str3 = this.A05;
        String A0c = (str3 == null || str3.length() == 0) ? "LocationSharingPresenter" : C0PJ.A0c(str3, ".LocationSharingPresenter");
        C93332ftI c93332ftI = new C93332ftI();
        ((AbstractC95657ghn) c93332ftI).A00 = interfaceC101613irf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((AbstractC93333ftJ) c93332ftI).A03 = c97713hMB;
        ((AbstractC93333ftJ) c93332ftI).A00 = Ahf;
        ((AbstractC93333ftJ) c93332ftI).A01 = Ajd;
        ((AbstractC93333ftJ) c93332ftI).A05 = AnonymousClass001.A11();
        if (A0c.length() == 0) {
            A0c = "PresenterBase";
        }
        ((AbstractC93333ftJ) c93332ftI).A04 = A0c;
        c93332ftI.A0B(ModelLoadLogger.PHASE_INIT, C5N9.A1b());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c93332ftI.A0I = new RunnableC99757iCA(c93332ftI);
        c93332ftI.A0H = new RunnableC99756iC9(c93332ftI);
        c93332ftI.A0K = new RunnableC99759iCC(c93332ftI);
        c93332ftI.A0J = new RunnableC99758iCB(c93332ftI);
        c93332ftI.A06 = new C98887ht2(c93332ftI, 1);
        c93332ftI.A05 = new C93330ftG(c93332ftI);
        c93332ftI.A0G = new C98887ht2(c93332ftI, 2);
        String str4 = this.A02;
        if (str4 == null) {
            C65054Vlt.A1C("groupishId");
            throw C0PS.createAndThrow();
        }
        c93332ftI.A0L = str4;
        String str5 = this.A06;
        if (str5 == null) {
            C65054Vlt.A1C("userId");
            throw C0PS.createAndThrow();
        }
        c93332ftI.A0O = str5;
        c93332ftI.A0M = this.A03;
        c93332ftI.A0N = this.A04;
        c93332ftI.A0C = A00().Ajc();
        c93332ftI.A0F = A00().Ak3();
        c93332ftI.A0E = A00().Aju();
        c93332ftI.A08 = A00().AjO();
        c93332ftI.A09 = A00().AjP();
        c93332ftI.A07 = A00().AjN();
        InterfaceC101477iov A00 = A00();
        String str6 = this.A02;
        if (str6 == null) {
            C65054Vlt.A1C("groupishId");
            throw C0PS.createAndThrow();
        }
        c93332ftI.A0B = A00.AjR(str6);
        InterfaceC101477iov A002 = A00();
        String str7 = this.A02;
        if (str7 == null) {
            C65054Vlt.A1C("groupishId");
            throw C0PS.createAndThrow();
        }
        c93332ftI.A0A = A002.AjQ(str7);
        c93332ftI.A0D = A00().AkF();
        c93332ftI.A0P = this.A07;
        c93332ftI.A00 = -1L;
        c93332ftI.A01 = -1L;
        c93332ftI.A03 = -1L;
        c93332ftI.A02 = -1L;
        c93332ftI.A04 = new Handler();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c93332ftI;
    }
}
