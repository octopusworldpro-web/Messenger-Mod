package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.location.platform.api.Location;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.3jG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71533jG {
    public final AtomicBoolean A00 = new AtomicBoolean(false);
    public final /* synthetic */ AnonymousClass679 A01;
    public final /* synthetic */ C44912Sn A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ C13Y A04;
    public final /* synthetic */ java.util.Map A05;

    @NeverInline
    public C71533jG(AnonymousClass679 anonymousClass679, C44912Sn c44912Sn, FbUserSession fbUserSession, C13Y c13y, java.util.Map map) {
        this.A05 = map;
        this.A01 = anonymousClass679;
        this.A03 = fbUserSession;
        this.A02 = c44912Sn;
        this.A04 = c13y;
    }

    public void A00(String str, boolean z) {
        if (AnonymousClass002.A14(this.A00)) {
            java.util.Map A0B = AbstractC45141MnL.A0B(this.A05, AnonymousClass679.A01((C2NJ) AbstractC213519w.A0l(this.A04)));
            C44912Sn c44912Sn = this.A02;
            c44912Sn.A0F("nav_attribution_id_v2", str);
            if (z) {
                A0B = AbstractC45141MnL.A0K(A0B, C02460Cn.A00("_fired_on_timeout", ConstantsKt.CAMERA_ID_BACK));
            }
            c44912Sn.A00.A8k(Location.EXTRAS, A0B);
            c44912Sn.Eg3();
        }
    }
}
