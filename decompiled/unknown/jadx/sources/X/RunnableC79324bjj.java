package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.bjj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79324bjj implements Runnable {
    public static final String __redex_internal_original_name = "OneTapOtcInitiationAdapter$notifyUiOfError$1";
    public final /* synthetic */ C76674aul A00;
    public final /* synthetic */ EnumC73580Zve A01;
    public final /* synthetic */ Integer A02;
    public final /* synthetic */ String A03;

    public RunnableC79324bjj(C76674aul c76674aul, EnumC73580Zve enumC73580Zve, Integer num, String str) {
        this.A01 = enumC73580Zve;
        this.A00 = c76674aul;
        this.A02 = num;
        this.A03 = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC23883BqS interfaceC23883BqS;
        ZBI zbi;
        EnumC73580Zve enumC73580Zve = this.A01;
        EnumC73580Zve enumC73580Zve2 = EnumC73580Zve.A09;
        C75472aRz c75472aRz = this.A00.A09;
        if (enumC73580Zve == enumC73580Zve2) {
            if (c75472aRz == null) {
                return;
            }
            Integer num = this.A02;
            C15700sj.A0F("NewDeviceOneTapNuxViewModel", AnonymousClass001.A0k(" ms", AnonymousClass001.A0v(num, "[one-tap-otc] Initiator session throttled, retry after ")));
            C72152YwL c72152YwL = c75472aRz.A00;
            AbstractC23096Bae.A0a(c72152YwL.A05).A05(c72152YwL.A01, AbstractC23092Baa.A00(383), null);
            InterfaceC23883BqS interfaceC23883BqS2 = c72152YwL.A0C;
            int max = num != null ? Math.max(1, (int) Math.ceil(num.intValue() / 60000.0d)) : 60;
            ZBG zbg = new ZBG();
            zbg.A00 = max;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            zbi = zbg;
            interfaceC23883BqS = interfaceC23883BqS2;
        } else {
            if (c75472aRz == null) {
                return;
            }
            String str = this.A03;
            C65054Vlt.A14(str);
            if (enumC73580Zve == EnumC73580Zve.A02 || enumC73580Zve == EnumC73580Zve.A08) {
                Object value = c75472aRz.A00.A0C.getValue();
                if (!(value instanceof ZBM) && !(value instanceof ZBH)) {
                    C15700sj.A0F("NewDeviceOneTapNuxViewModel", AnonymousClass002.A0P("[one-tap-otc] Initiator session ended by the trusted device: ", enumC73580Zve));
                    return;
                }
            }
            C15700sj.A0E("NewDeviceOneTapNuxViewModel", AbstractC213719y.A0s(", ", str, AnonymousClass001.A0v(enumC73580Zve, "[one-tap-otc] Initiator session failed: ")));
            C72152YwL c72152YwL2 = c75472aRz.A00;
            if (AbstractC23096Bae.A0a(c72152YwL2.A05).A00) {
                DYD A0a = AbstractC23096Bae.A0a(c72152YwL2.A05);
                FbUserSession fbUserSession = c72152YwL2.A01;
                A0a.A04(fbUserSession, "ERROR_CODE", enumC73580Zve.name());
                AbstractC23096Bae.A0a(c72152YwL2.A05).A04(fbUserSession, "ERROR_MESSAGE", str);
            }
            InterfaceC23883BqS interfaceC23883BqS3 = c72152YwL2.A0C;
            zbi = ZBI.A00;
            interfaceC23883BqS = interfaceC23883BqS3;
        }
        interfaceC23883BqS.GXE(zbi);
    }
}
