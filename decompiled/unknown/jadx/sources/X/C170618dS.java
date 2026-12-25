package X;

import com.facebook.messaging.peopletab.segments.activenow.cache.ActiveNowFirstPageSnapshot;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.8dS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C170618dS implements C4N9 {
    public static final C170618dS A00;
    public static final SerialDescriptor A01;

    static {
        C170618dS c170618dS = new C170618dS();
        A00 = c170618dS;
        C602332g c602332g = new C602332g("com.facebook.messaging.peopletab.segments.activenow.cache.ActiveNowFirstPageSnapshot", c170618dS, 3);
        c602332g.A00("v");
        c602332g.A00("t");
        c602332g.A00("r");
        A01 = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C5RX.A01, AnonymousClass335.A01, AbstractC166108Oq.A1D(ActiveNowFirstPageSnapshot.A03, 2)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ActiveNowFirstPageSnapshot.A03;
        List list = null;
        long j = 0;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i2 & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 7);
                    throw C0PS.createAndThrow();
                }
                ActiveNowFirstPageSnapshot activeNowFirstPageSnapshot = new ActiveNowFirstPageSnapshot();
                activeNowFirstPageSnapshot.A00 = i;
                activeNowFirstPageSnapshot.A01 = j;
                activeNowFirstPageSnapshot.A02 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return activeNowFirstPageSnapshot;
            }
            if (Alg == 0) {
                i = AWY.Alq(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                j = AWY.Alt(serialDescriptor, 1);
                i2 |= 2;
            } else {
                if (Alg != 2) {
                    throw new C89Z(Alg);
                }
                list = (List) AbstractC166128Os.A0c(list, serialDescriptor, AWY, c0t4Arr, 2);
                i2 |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ActiveNowFirstPageSnapshot activeNowFirstPageSnapshot = (ActiveNowFirstPageSnapshot) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, activeNowFirstPageSnapshot);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ActiveNowFirstPageSnapshot.A03;
        AWZ.Asd(serialDescriptor, 0, activeNowFirstPageSnapshot.A00);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, activeNowFirstPageSnapshot.A01);
        AWZ.Asj(activeNowFirstPageSnapshot.A02, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
