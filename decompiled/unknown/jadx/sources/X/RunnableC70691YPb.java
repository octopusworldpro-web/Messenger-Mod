package X;

import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.YPb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70691YPb implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownNativeGameBinding$DeferredStoreRasFiles$runWithResolved$posted$1";
    public final /* synthetic */ InterfaceC101427inW A00;
    public final /* synthetic */ C69758XuN A01;
    public final /* synthetic */ ScheduledExecutorService A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ Function1 A04;

    public RunnableC70691YPb(InterfaceC101427inW interfaceC101427inW, C69758XuN c69758XuN, ScheduledExecutorService scheduledExecutorService, Function0 function0, Function1 function1) {
        this.A03 = function0;
        this.A00 = interfaceC101427inW;
        this.A01 = c69758XuN;
        this.A02 = scheduledExecutorService;
        this.A04 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        boolean z2;
        if (!AbstractC213719y.A1a(this.A03)) {
            this.A00.GhW();
            return;
        }
        try {
            C69758XuN c69758XuN = this.A01;
            InterfaceC64492Vcd interfaceC64492Vcd = c69758XuN.A03;
            if (interfaceC64492Vcd == null) {
                synchronized (c69758XuN.A00) {
                    interfaceC64492Vcd = c69758XuN.A03;
                    if (interfaceC64492Vcd == null) {
                        InterfaceC71464YjB interfaceC71464YjB = (InterfaceC71464YjB) ((C71904Yqm) c69758XuN.A02).invoke();
                        if (interfaceC71464YjB != null) {
                            XMZ xmz = new XMZ();
                            xmz.A01 = interfaceC71464YjB;
                            xmz.A00 = new C1LH();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC64492Vcd = new C99028hvP(c69758XuN.A01, AbstractC65048Vlm.A1I(xmz, 32), AbstractC65048Vlm.A1I(xmz, 33), new C58649StD(interfaceC71464YjB, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), AbstractC65048Vlm.A1I(xmz, 34));
                        } else {
                            ScheduledExecutorService scheduledExecutorService = c69758XuN.A01;
                            C65054Vlt.A13(scheduledExecutorService);
                            interfaceC64492Vcd = new C69757XuM(scheduledExecutorService);
                        }
                        c69758XuN.A03 = interfaceC64492Vcd;
                    }
                }
            }
            this.A04.invoke(interfaceC64492Vcd);
        } finally {
            if (z) {
                if (!z2) {
                }
            }
        }
    }
}
