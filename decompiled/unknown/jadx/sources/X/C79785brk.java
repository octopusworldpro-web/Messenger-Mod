package X;

import com.meta.foa.signalprocessing.FOAFeedItem;
import com.meta.foa.signalprocessing.FOAFeedMediaType;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79785brk implements C4N9 {
    public static final C79785brk A00;
    public static final SerialDescriptor A01;

    static {
        C79785brk c79785brk = new C79785brk();
        A00 = c79785brk;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAFeedItem", c79785brk, 3);
        A11.A00("mediaId");
        A11.A00("adId");
        A11.A00("mediaType");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = FOAFeedItem.A04;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 2)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FOAFeedItem.A04;
        String str = null;
        String str2 = null;
        FOAFeedMediaType fOAFeedMediaType = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new FOAFeedItem(fOAFeedMediaType, str, str2, i);
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                fOAFeedMediaType = (FOAFeedMediaType) C1A0.A07(fOAFeedMediaType, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOAFeedItem fOAFeedItem = (FOAFeedItem) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAFeedItem);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = FOAFeedItem.A04;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(fOAFeedItem.A02, anonymousClass332, serialDescriptor, 0);
        AWZ.Asi(fOAFeedItem.A01, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(fOAFeedItem.A00, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
