package X;

import android.view.SurfaceControl;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.eDE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class SurfaceControlOnJankDataListenerC87516eDE implements SurfaceControl.OnJankDataListener {
    public final /* synthetic */ C89110een A00;

    public SurfaceControlOnJankDataListenerC87516eDE(C89110een c89110een) {
        this.A00 = c89110een;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0070, code lost:
    
        r0 = r3.A0A;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onJankDataAvailable(List list) {
        C85872dfN c85872dfN;
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        C65054Vlt.A13(list);
        C89110een c89110een = this.A00;
        if (c89110een.A0D()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                SurfaceControl.JankData jankData = (SurfaceControl.JankData) it.next();
                j = c89110een.A04;
                c89110een.A04 = j + 1;
                c89110een.A07 = jankData.getVsyncId();
                if (jankData.getJankType() != 0) {
                    j2 = c89110een.A02;
                    c89110een.A02 = j2 + 1;
                    if ((r6 & 1) != 0) {
                        j5 = c89110een.A01;
                        c89110een.A01 = j5 + 1;
                    }
                    if ((r6 & 2) != 0) {
                        j4 = c89110een.A00;
                        c89110een.A00 = j4 + 1;
                    }
                    if ((r6 & 4) != 0) {
                        j3 = c89110een.A03;
                        c89110een.A03 = j3 + 1;
                    }
                }
            }
            if (list.isEmpty() || c85872dfN == null) {
                return;
            }
            c85872dfN.A00.A02();
        }
    }
}
