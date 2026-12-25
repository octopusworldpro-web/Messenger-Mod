package X;

import com.facebook.xapp.messaging.aibot.feedback.model.AiBotFeedbackParams;
import kotlin.Unit;

/* loaded from: classes5.dex */
public final class BNE extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BNE(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) obj;
                AiBotFeedbackParams aiBotFeedbackParams = (AiBotFeedbackParams) obj2;
                C65054Vlt.A13(interfaceC64471VcI);
                C65054Vlt.A14(aiBotFeedbackParams);
                C9LQ c9lq = (C9LQ) this.A00;
                AbstractC213619x.A1O(c9lq.A0F);
                return C9L4.A00(c9lq.A03, aiBotFeedbackParams, interfaceC64471VcI);
            case 1:
                InterfaceC64471VcI interfaceC64471VcI2 = (InterfaceC64471VcI) obj;
                AiBotFeedbackParams aiBotFeedbackParams2 = (AiBotFeedbackParams) obj2;
                C65054Vlt.A13(interfaceC64471VcI2);
                C65054Vlt.A14(aiBotFeedbackParams2);
                C9LQ c9lq2 = (C9LQ) this.A00;
                AbstractC213619x.A1O(c9lq2.A0F);
                return C9L4.A00(c9lq2.A03, aiBotFeedbackParams2, interfaceC64471VcI2);
            case 2:
                String str = (String) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(str);
                BFU bfu = ((C189789Xi) this.A00).A3y;
                if (bfu != null) {
                    synchronized (bfu) {
                        if (bfu.A0G && obj == bfu.A06) {
                            if (str.length() != 0) {
                                A8D a8d = bfu.A05;
                                if (!str.equals(a8d != null ? a8d.A0I : null) && bfu.A0F.contains(str)) {
                                }
                            }
                            InterfaceC23073BaB interfaceC23073BaB = bfu.A04;
                            bfu.A0G = false;
                            bfu.A05 = null;
                            bfu.A04 = null;
                            if (interfaceC23073BaB != null && interfaceC23073BaB == bfu.A03) {
                                bfu.A02 = interfaceC23073BaB;
                                bfu.A00 = bfu.A01;
                                bfu.A0A = bfu.A0D;
                                bfu.A09 = bfu.A0C;
                                bfu.A08 = bfu.A0B;
                            }
                            float f = bfu.A01;
                            if ((f > 0.0f || bfu.A0E) && interfaceC23073BaB != null) {
                                interfaceC23073BaB.GY3(bfu.A0D, bfu.A0C, bfu.A0B, f);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            default:
                C9OK c9ok = (C9OK) obj2;
                if (c9ok != null) {
                    return new C4w0((C9OI) this.A00, c9ok);
                }
                return null;
        }
    }
}
