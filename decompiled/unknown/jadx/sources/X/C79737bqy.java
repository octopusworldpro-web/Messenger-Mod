package X;

import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusElementType;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79737bqy implements C4N9 {
    public static final C79737bqy A00;
    public static final SerialDescriptor A01;

    static {
        C79737bqy c79737bqy = new C79737bqy();
        A00 = c79737bqy;
        C602332g A11 = AbstractC27617Dvx.A11("EMOJI", c79737bqy, 3);
        A11.A00("elementType");
        A11.A00("emoji");
        A11.A01("elementId");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A0y = AbstractC27622Dw2.A0y(StatusElementModel.StatusEmojiElementModel.A02);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{A0y, anonymousClass332, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = StatusElementModel.StatusEmojiElementModel.A02;
        StatusElementType statusElementType = null;
        String str = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                StatusElementModel.StatusEmojiElementModel statusEmojiElementModel = new StatusElementModel.StatusEmojiElementModel();
                ((StatusElementModel) statusEmojiElementModel).A00 = statusElementType;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                statusEmojiElementModel.A01 = str;
                if ((i & 4) == 0) {
                    str2 = AbstractC213619x.A0W();
                }
                statusEmojiElementModel.A00 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return statusEmojiElementModel;
            }
            if (Alg == 0) {
                statusElementType = (StatusElementType) AbstractC166128Os.A0c(statusElementType, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0027, code lost:
    
        if (X.AbstractC213619x.A0W().equals(r7.A00) == false) goto L6;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        StatusElementModel.StatusEmojiElementModel statusEmojiElementModel = (StatusElementModel.StatusEmojiElementModel) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, statusEmojiElementModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = StatusElementModel.StatusEmojiElementModel.A02;
        AWZ.Asj(statusEmojiElementModel.A00, (InterfaceC80689c8I) StatusElementModel.A03[0].getValue(), serialDescriptor, 0);
        AWZ.Aso(statusEmojiElementModel.A01, serialDescriptor, A1T ? 1 : 0);
        if (!AWZ.GZD()) {
        }
        AWZ.Aso(statusEmojiElementModel.A00, serialDescriptor, 2);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
