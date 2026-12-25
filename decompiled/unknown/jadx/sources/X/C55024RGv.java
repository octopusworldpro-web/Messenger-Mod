package X;

import android.content.Context;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* renamed from: X.RGv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55024RGv {
    public final java.util.Map A00 = new AnonymousClass050();

    public final synchronized C55237RRg A00(Context context, EnumC142937Bp enumC142937Bp) {
        C55237RRg c55237RRg;
        if (context == null) {
            throw AnonymousClass001.A0Q();
        }
        String A0c = AbstractC27617Dvx.A0c(enumC142937Bp._loggingName, AbstractC36961vT.A00(context) ? ConstantsKt.CAMERA_ID_BACK : "0");
        java.util.Map map = this.A00;
        c55237RRg = (C55237RRg) map.get(A0c);
        if (c55237RRg == null) {
            c55237RRg = new C55237RRg();
            map.put(A0c, c55237RRg);
        }
        return c55237RRg;
    }
}
