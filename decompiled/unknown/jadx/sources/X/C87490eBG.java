package X;

import android.os.Handler;
import android.os.Message;
import java.util.List;

/* renamed from: X.eBG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87490eBG implements Handler.Callback {
    public final /* synthetic */ C81410cLo A00;

    public C87490eBG(C81410cLo c81410cLo) {
        this.A00 = c81410cLo;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        C21073AXs c21073AXs = this.A00.A07;
        if (!c21073AXs.A00.isEmpty()) {
            List list = c21073AXs.A00;
            int i = 0;
            switch (message.what) {
                case 0:
                    if (0 < list.size()) {
                        list.get(0);
                        throw AnonymousClass001.A0V("onPhotoCaptureDelivered");
                    }
                    break;
                case 1:
                    if (0 < list.size()) {
                        list.get(0);
                        throw AnonymousClass001.A0V("onSwitchCamera");
                    }
                    break;
                case 2:
                    while (i < list.size()) {
                        list.get(i);
                        i++;
                    }
                    break;
                case 3:
                    while (i < list.size()) {
                        list.get(i);
                        i++;
                    }
                    break;
                case 4:
                    if (0 < list.size()) {
                        list.get(0);
                        throw AnonymousClass001.A0V("onFirstSurfaceTextureUpdate");
                    }
                    break;
                case 5:
                    if (0 < list.size()) {
                        list.get(0);
                        throw AnonymousClass001.A0V("onFirstPreviewFrame");
                    }
                    break;
                case 6:
                    if (0 < list.size()) {
                        list.get(0);
                        throw AnonymousClass001.A0V("onPhotoCaptureCompleted");
                    }
                    break;
            }
        }
        return true;
    }
}
