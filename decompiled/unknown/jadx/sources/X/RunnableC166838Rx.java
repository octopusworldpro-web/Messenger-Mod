package X;

import android.os.DeadObjectException;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import com.facebook.smartcapture.logging.MC;
import com.google.common.base.Joiner;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.8Rx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC166838Rx implements Runnable {
    public static final String __redex_internal_original_name = "PeerProcessManagerImpl$5";
    public final /* synthetic */ Message A00;
    public final /* synthetic */ C6KH A01;

    public RunnableC166838Rx(Message message, C6KH c6kh) {
        this.A00 = message;
        this.A01 = c6kh;
    }

    @Override // java.lang.Runnable
    public void run() {
        ArrayList A11 = AnonymousClass001.A11();
        C6KH c6kh = this.A01;
        Iterator A1A = AnonymousClass001.A1A(c6kh.A0C);
        while (A1A.hasNext()) {
            C6KK c6kk = (C6KK) A1A.next();
            Messenger messenger = c6kk.A00;
            if (messenger != null) {
                try {
                    messenger.send(this.A00);
                } catch (RemoteException e) {
                    if (e instanceof DeadObjectException) {
                        A11.add(c6kk);
                    } else {
                        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) c6kh.A08.DrS();
                        StringBuilder A0x = AnonymousClass001.A0x(C5N8.A00(MC.android_payment.CONFIG_ID));
                        A0x.append(c6kk.A02);
                        A0x.append("; message: ");
                        Message message = this.A00;
                        A0x.append(message);
                        A0x.append("; data keys: ");
                        A0x.append(new Joiner(", ").join(message.getData().keySet()));
                        A0x.append("; peer info: ");
                        interfaceC12850nX.softReport(C5N8.A00(1155), AnonymousClass001.A0g(c6kh.A05, A0x), e);
                    }
                }
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            C6KH.A03((C6KK) it.next(), c6kh);
        }
    }
}
