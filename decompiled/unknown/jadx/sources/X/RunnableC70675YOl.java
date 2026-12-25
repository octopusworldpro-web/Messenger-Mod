package X;

import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.YOl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70675YOl implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapReactionAnimationController$runFallbackEmitterAnimation$1$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ C68786Xbn A02;
    public final /* synthetic */ ArrayList A03;

    public RunnableC70675YOl(C68786Xbn c68786Xbn, ArrayList arrayList, float f, float f2) {
        this.A02 = c68786Xbn;
        this.A03 = arrayList;
        this.A01 = f;
        this.A00 = f2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC70961YaT interfaceC70961YaT;
        C68786Xbn c68786Xbn = this.A02;
        List list = C68786Xbn.A0D;
        if (c68786Xbn.A09 || (interfaceC70961YaT = c68786Xbn.A07) == 0 || !(interfaceC70961YaT instanceof View) || !((View) interfaceC70961YaT).isAttachedToWindow()) {
            return;
        }
        C68786Xbn.A02(c68786Xbn, interfaceC70961YaT, this.A03, this.A01, this.A00);
    }
}
