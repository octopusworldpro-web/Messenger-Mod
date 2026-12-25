package X;

import com.encryptedbackups.statemanager.otc.OneTapOtcInitiatorXplatBridge;
import com.encryptedbackups.statemanager.otc.OneTapOtcXplatBridge;

/* renamed from: X.bit, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79272bit implements Runnable {
    public static final String __redex_internal_original_name = "OneTapOtcInitiationAdapter$sendInitiateSession$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C76674aul A01;
    public final /* synthetic */ InterfaceC80342c2M A02;

    public RunnableC79272bit(C76674aul c76674aul, InterfaceC80342c2M interfaceC80342c2M, int i) {
        this.A00 = i;
        this.A01 = c76674aul;
        this.A02 = interfaceC80342c2M;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EnumC73580Zve enumC73580Zve;
        Integer num;
        String str;
        EnumC73580Zve A00;
        int i = this.A00;
        C76674aul c76674aul = this.A01;
        if (i == c76674aul.A00) {
            if (c76674aul.A0G) {
                InterfaceC80342c2M interfaceC80342c2M = this.A02;
                if (interfaceC80342c2M instanceof C76852b3U) {
                    C76674aul.A05(c76674aul, ((C76852b3U) interfaceC80342c2M).A00);
                    return;
                }
                return;
            }
            if (c76674aul.A05.A02) {
                return;
            }
            InterfaceC80342c2M interfaceC80342c2M2 = this.A02;
            if (interfaceC80342c2M2 instanceof C76852b3U) {
                String str2 = ((C76852b3U) interfaceC80342c2M2).A00;
                c76674aul.A0E = str2;
                OneTapOtcInitiatorXplatBridge oneTapOtcInitiatorXplatBridge = c76674aul.A05;
                synchronized (oneTapOtcInitiatorXplatBridge) {
                    C65054Vlt.A13(str2);
                    A00 = oneTapOtcInitiatorXplatBridge.A02 ? EnumC73580Zve.A05 : EnumC73580Zve.A00(OneTapOtcXplatBridge.nativeInitiatorOnSessionCreated(oneTapOtcInitiatorXplatBridge.A00, AbstractC27617Dvx.A1b(str2)));
                }
                if (C76674aul.A06(c76674aul, A00, "handleSessionCreated")) {
                    C76674aul.A02(c76674aul);
                    return;
                }
                return;
            }
            if (interfaceC80342c2M2 instanceof C76853b3V) {
                enumC73580Zve = EnumC73580Zve.A09;
                num = ((C76853b3V) interfaceC80342c2M2).A00;
                str = AnonymousClass001.A0k(" ms", AnonymousClass001.A0v(num, "Initiate session was throttled, retry after "));
            } else if (!(interfaceC80342c2M2 instanceof C76855b3X)) {
                if (!(interfaceC80342c2M2 instanceof C76854b3W)) {
                    throw AbstractC213519w.A1A();
                }
                AbstractC71808Yom.A0M(c76674aul, EnumC73580Zve.A06, null, AnonymousClass002.A0P("Initiate session failed: ", ((C76854b3W) interfaceC80342c2M2).A00), false);
                return;
            } else {
                enumC73580Zve = EnumC73580Zve.A05;
                num = null;
                str = "Initiate session was rejected by server";
            }
            AbstractC71808Yom.A0M(c76674aul, enumC73580Zve, num, str, false);
        }
    }
}
