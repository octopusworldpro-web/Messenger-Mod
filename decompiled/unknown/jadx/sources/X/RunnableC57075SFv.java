package X;

import com.facebook.messaging.rtc.incall.plugins.notification.feature.coplay.CoplayImplementation;
import java.util.List;

/* renamed from: X.SFv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57075SFv implements Runnable {
    public static final String __redex_internal_original_name = "CoplayImplementation$showNewPlayerJoinGameNotification$1";
    public final /* synthetic */ CoplayImplementation A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ List A02;

    public RunnableC57075SFv(CoplayImplementation coplayImplementation, String str, List list) {
        this.A00 = coplayImplementation;
        this.A01 = str;
        this.A02 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CoplayImplementation coplayImplementation = this.A00;
        InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) coplayImplementation).A00;
        if (interfaceC57554SaU != null) {
            InterfaceC57554SaU.A02(interfaceC57554SaU, AUY.A0L, AbstractC213719y.A0o(coplayImplementation.A00, this.A01, 2132021823), this.A02);
        }
        RJH A02 = ((C55228RQt) AbstractC213519w.A0l(coplayImplementation.A02)).A02(coplayImplementation.A01);
        A02.A00 = EnumC53949QnK.A07;
        A02.A00();
    }
}
