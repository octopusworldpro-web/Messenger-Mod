package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mqtt.service.MqttPublishListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Cz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62383Cz extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62383Cz(int i, Object obj, Object obj2, Object obj3, boolean z) {
        super(0);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A03 = z;
        this.A00 = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            InterfaceC84804Kb interfaceC84804Kb = ((C54792qg) this.A02).A0C;
            if (interfaceC84804Kb != null) {
                interfaceC84804Kb.setForeground(this.A03, (byte[]) this.A01, (MqttPublishListener) this.A00);
            }
            return Unit.INSTANCE;
        }
        C52012lE c52012lE = (C52012lE) this.A02;
        C2KW c2kw = (C2KW) this.A01;
        FbUserSession fbUserSession = c52012lE.A03;
        AbstractC06590Wk abstractC06590Wk = c52012lE.A01;
        boolean z = this.A03;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A00;
        C1r8 c1r8 = (C1r8) C57822wX.A01(17067);
        if (z) {
            Context context = c2kw.A0E.A0B;
            return new C58888Sxb(context, fbUserSession, AbstractC171848fd.A00(context, abstractC06590Wk, fbUserSession), interfaceC27704DxS);
        }
        if (c1r8.A02()) {
            return new C58880SxT(fbUserSession, c2kw.A0E.A0B);
        }
        return null;
    }
}
