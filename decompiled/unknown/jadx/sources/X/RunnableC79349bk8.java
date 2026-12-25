package X;

import android.os.RemoteException;
import java.io.StringWriter;

/* renamed from: X.bk8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79349bk8 implements Runnable {
    public static final String __redex_internal_original_name = "VideoRealtimeMsgPipe$publishMsg$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C75784aaN A01;
    public final /* synthetic */ C75752aWj A02;
    public final /* synthetic */ StringWriter A03;

    public RunnableC79349bk8(C75784aaN c75784aaN, C75752aWj c75752aWj, StringWriter stringWriter, int i) {
        this.A02 = c75752aWj;
        this.A03 = stringWriter;
        this.A00 = i;
        this.A01 = c75784aaN;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C75752aWj c75752aWj = this.A02;
        byte[] A1b = AbstractC27617Dvx.A1b(AbstractC213519w.A0u(this.A03));
        int i = this.A00;
        C75784aaN c75784aaN = this.A01;
        try {
            C199729sY FrR = ((InterfaceC38661Jn7) c75752aWj.A06.DrS()).FrR();
            try {
                int A03 = FrR.A03(new C77385bCf(c75784aaN, c75752aWj, i), C0PC.A00, "/video_rt_pipe", A1b);
                if (c75784aaN != null && A03 == -1) {
                    c75784aaN.A00(null);
                }
            } finally {
                FrR.A05();
            }
        } catch (RemoteException e) {
            if (c75784aaN != null) {
                c75784aaN.A00(e.getMessage());
            }
        }
    }
}
