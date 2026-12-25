package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.Iterator;

/* renamed from: X.cXS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class HandlerC82102cXS extends Handler {
    public final /* synthetic */ C82251caI A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC82102cXS(Looper looper, C82251caI c82251caI) {
        super(looper);
        this.A00 = c82251caI;
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        C82251caI c82251caI = this.A00;
        int i = message.what;
        if (i == 0) {
            C87285e6M c87285e6M = (C87285e6M) message.obj;
            int i2 = message.arg1;
            int i3 = message.arg2;
            boolean z = i3 != -1;
            int i4 = c82251caI.A02 - i2;
            c82251caI.A02 = i4;
            if (i4 == 0) {
                if (c87285e6M.A02 == -9223372036854775807L) {
                    c87285e6M = c87285e6M.A01(c87285e6M.A05, 0L, c87285e6M.A01, c87285e6M.A0D);
                }
                if ((!c82251caI.A09.A03.A0E() || c82251caI.A0D) && c87285e6M.A03.A0E()) {
                    c82251caI.A00 = 0;
                    c82251caI.A01 = 0;
                    c82251caI.A05 = 0L;
                    c82251caI.A04 = 0L;
                }
                int i5 = c82251caI.A0D ? 0 : 2;
                c82251caI.A0D = false;
                C82251caI.A03(c82251caI, c87285e6M, i3, i5, z);
                return;
            }
            return;
        }
        if (i == 1) {
            C20546A8o c20546A8o = (C20546A8o) message.obj;
            if (c82251caI.A06.equals(c20546A8o)) {
                return;
            }
            c82251caI.A06 = c20546A8o;
            Iterator it = c82251caI.A0X.iterator();
            while (it.hasNext()) {
                ((InterfaceC91804fRc) it.next()).FTQ(c20546A8o);
            }
            return;
        }
        if (i == 2) {
            C82254caL c82254caL = (C82254caL) message.obj;
            c82251caI.A08 = c82254caL;
            Iterator it2 = c82251caI.A0X.iterator();
            while (it2.hasNext()) {
                ((InterfaceC91804fRc) it2.next()).FTk(c82254caL);
            }
            return;
        }
        if (i != 3) {
            if (i != 4 && i != 5) {
                throw AbstractC213519w.A0i();
            }
            return;
        }
        int i6 = c82251caI.A03 - 1;
        c82251caI.A03 = i6;
        if (i6 == 0) {
            c82251caI.A0F = AnonymousClass001.A1T(message.obj);
            Iterator it3 = c82251caI.A0X.iterator();
            while (it3.hasNext()) {
                InterfaceC91804fRc interfaceC91804fRc = (InterfaceC91804fRc) it3.next();
                boolean z2 = c82251caI.A0F;
                if (z2) {
                    interfaceC91804fRc.FTs(z2, c82251caI.A09.A00);
                }
            }
        }
    }
}
