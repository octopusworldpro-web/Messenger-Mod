package X;

import android.graphics.Bitmap;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;

/* renamed from: X.lgv, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110679lgv implements InterfaceC80681c89 {
    public boolean A00;
    public final Bitmap A01;
    public final /* synthetic */ C75667aVC A02;

    public C110679lgv(Bitmap bitmap, C75667aVC c75667aVC) {
        this.A02 = c75667aVC;
        this.A01 = bitmap;
    }

    @Override // X.InterfaceC80681c89
    public Bitmap BHk() {
        if (this.A00) {
            throw AnonymousClass001.A0R("Bitmap is already released to pool");
        }
        return this.A01;
    }

    @Override // X.InterfaceC80681c89
    public void G3f() {
        if (this.A00) {
            return;
        }
        C75667aVC c75667aVC = this.A02;
        String A0A = C0PJ.A0A(BHk().getWidth(), BHk().getHeight(), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        if (c75667aVC.A02) {
            BHk().recycle();
        } else {
            java.util.Map map = c75667aVC.A01;
            List list = (List) map.get(A0A);
            if (list == null) {
                list = AnonymousClass001.A11();
                map.put(A0A, list);
            }
            list.add(BHk());
        }
        this.A00 = true;
    }
}
