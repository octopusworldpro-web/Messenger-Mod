package X;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class F2X {
    public SnapshotStateList A00;
    public C1RX A01;

    public static final void A00(final F2X f2x, final InterfaceC101521ipr interfaceC101521ipr, final Function0 function0, final InterfaceC102348j4H interfaceC102348j4H, final Function3 function3) {
        f2x.A00.add(AbstractC92426fbz.A01(new Function3(f2x) { // from class: X.G6a
            public final /* synthetic */ F2X A00;

            {
                this.A00 = f2x;
            }

            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
                F2X f2x2 = this.A00;
                InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
                Function3 function32 = function3;
                Function0 function02 = function0;
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                if ((A00 & 6) == 0) {
                    A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, obj);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 19, 18))) {
                    String str = (String) interfaceC102348j4H2.invoke(interfaceC05310Qg, 0);
                    if (AbstractC27628Dw9.A1J(str)) {
                        throw AnonymousClass001.A0R("Label must not be blank");
                    }
                    f2x2.A01.invoke(interfaceC101521ipr2, str, true, obj, function32, function02, interfaceC05310Qg, Integer.valueOf((A00 << 9) & 7168));
                } else {
                    interfaceC05310Qg.Gcp();
                }
                return Unit.INSTANCE;
            }
        }, -1789283891));
    }

    public final void A01(EW2 ew2, InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(-798501095);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, ew2) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, this);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            SnapshotStateList snapshotStateList = this.A00;
            int size = snapshotStateList.size();
            for (int i2 = 0; i2 < size; i2++) {
                AbstractC27618Dvy.A1S(ew2, interfaceC05310Qg, (Function3) snapshotStateList.get(i2), A0D & 14);
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            G62.A00(i, 1, ew2, this, AtB);
        }
    }
}
