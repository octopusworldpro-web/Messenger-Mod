package X;

import com.facebook.messaging.gadget.data.model.GadgetPet;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final class YSV implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final String A01;

    public YSV(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002c  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        C70798YTw c70798YTw;
        int i;
        if (this.$t != 0) {
            if (c4i3 instanceof C70798YTw) {
                c70798YTw = (C70798YTw) c4i3;
                if (c70798YTw.$t == 0) {
                    int i2 = c70798YTw.A01;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c70798YTw.A01 = i2 - Integer.MIN_VALUE;
                        Object obj2 = c70798YTw.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c70798YTw.A01;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            Object obj3 = ((java.util.Map) obj).get(this.A01);
                            c70798YTw.A02 = null;
                            c70798YTw.A03 = null;
                            c70798YTw.A04 = null;
                            c70798YTw.A01 = 1;
                            if (interfaceC27419DsN.emit(obj3, c70798YTw) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        }
                    }
                }
            }
            c70798YTw = new C70798YTw(this, c4i3, 0);
            Object obj22 = c70798YTw.A05;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c70798YTw.A01;
            if (i != 0) {
            }
        } else {
            GadgetPet gadgetPet = (GadgetPet) obj;
            if (gadgetPet != null) {
                ((C68440XKi) this.A00).A00(gadgetPet, this.A01);
            }
        }
        return Unit.INSTANCE;
    }
}
