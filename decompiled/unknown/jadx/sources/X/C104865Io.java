package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5Io, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C104865Io extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C104865Io(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj;
        this.A00 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object Gih;
        float f;
        C25166CaS c25166CaS;
        switch (this.$t) {
            case 0:
                C38591yZ c38591yZ = (C38591yZ) this.A01;
                InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
                if (interfaceC44659MfW.EWY()) {
                    Gih = C4PR.A01.A0F((L4W) this.A00, c38591yZ, ((C4PP) this.A02).A01);
                } else {
                    Gih = interfaceC44659MfW.Gih("fds_theme_internal_api_typography_call", new C39819KEi(4, this.A00, c38591yZ, this.A02));
                }
                C51352k3 c51352k3 = (C51352k3) Gih;
                PQX pqx = c51352k3.A02;
                if (pqx instanceof C51312jz) {
                    f = ((C51312jz) pqx).A00;
                } else {
                    if (!(pqx instanceof C45371MrG)) {
                        throw AbstractC213519w.A1A();
                    }
                    f = c51352k3.A00 * ((C45371MrG) pqx).A00;
                }
                return Float.valueOf(f);
            case 1:
                return C4PR.A01((L4W) this.A00, (C38591yZ) this.A01, (List) this.A02);
            case 2:
                Object obj = this.A01;
                C395320w c395320w = (C395320w) this.A00;
                C58792yF c58792yF = (C58792yF) this.A02;
                synchronized (obj) {
                    c395320w.element = true;
                    c25166CaS = (C25166CaS) c58792yF.element;
                }
                if (c25166CaS != null) {
                    c25166CaS.GkO();
                }
                return Unit.INSTANCE;
            default:
                C9A0 c9a0 = (C9A0) this.A01;
                ThreadKey threadKey = ((C189269Ve) this.A02).A01;
                Object obj2 = this.A00;
                C65054Vlt.A13(threadKey);
                C65054Vlt.A14(obj2);
                synchronized (c9a0.A00) {
                    C9A1 c9a1 = (C9A1) c9a0.A01.get(threadKey);
                    if (c9a1 != null && c9a1.A00.remove(obj2) != null) {
                        c9a1.A00();
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
