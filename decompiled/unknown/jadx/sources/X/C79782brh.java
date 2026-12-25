package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.foa.signalprocessing.FOACaptionExpansionClick;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79782brh implements C4N9 {
    public static final C79782brh A00;
    public static final SerialDescriptor A01;

    static {
        C79782brh c79782brh = new C79782brh();
        A00 = c79782brh;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOACaptionExpansionClick", c79782brh, 5);
        A11.A00(Property.SYMBOL_Z_ORDER_SOURCE);
        A11.A00("postId");
        A11.A00("mediaId");
        A11.A00("isAd");
        A11.A01("adId");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RU.A01, C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (15 != (i & 15)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                    throw C0PS.createAndThrow();
                }
                FOACaptionExpansionClick fOACaptionExpansionClick = new FOACaptionExpansionClick();
                fOACaptionExpansionClick.A03 = str;
                fOACaptionExpansionClick.A02 = str2;
                fOACaptionExpansionClick.A01 = str3;
                fOACaptionExpansionClick.A04 = z;
                if ((i & 16) != 0) {
                    fOACaptionExpansionClick.A00 = str4;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOACaptionExpansionClick;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                z = AWY.AlZ(serialDescriptor, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str4 = AbstractC27619Dvz.A0W(str4, serialDescriptor, AWY, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOACaptionExpansionClick fOACaptionExpansionClick = (FOACaptionExpansionClick) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOACaptionExpansionClick);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(fOACaptionExpansionClick.A03, serialDescriptor, 0);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(fOACaptionExpansionClick.A02, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(fOACaptionExpansionClick.A01, anonymousClass332, serialDescriptor, 2);
        AWZ.AsQ(serialDescriptor, 3, fOACaptionExpansionClick.A04);
        if (AWZ.GZD() || fOACaptionExpansionClick.A00 != null) {
            AWZ.Asi(fOACaptionExpansionClick.A00, anonymousClass332, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
