package X;

import android.util.LruCache;
import com.facebook.presence.api.model.GIFMetadata;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.iPt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100394iPt implements InterfaceC81182cHm {
    public static final C100394iPt A00 = new C100394iPt();
    public static final SerialDescriptor A01 = AbstractC118055uT.A00("GIFMetadata", new C71892YqZ(23));

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        android.net.Uri uri = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                if (uri == null) {
                    throw new C95474gdw("Missing field");
                }
                GIFMetadata gIFMetadata = new GIFMetadata(uri, i, i2);
                AWY.AtH(serialDescriptor);
                return gIFMetadata;
            }
            if (Alg == 0) {
                String Am3 = AWY.Am3(serialDescriptor, 0);
                LruCache lruCache = AbstractC003101y.A00;
                uri = android.net.Uri.parse(Am3);
            } else if (Alg == 1) {
                i = AWY.Alq(serialDescriptor, 1);
            } else {
                if (Alg != 2) {
                    throw new C95474gdw(C0PJ.A0V("Unexpected index ", Alg));
                }
                i2 = AWY.Alq(serialDescriptor, 2);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        GIFMetadata gIFMetadata = (GIFMetadata) obj;
        boolean A1N = AbstractC213719y.A1N(0, encoder, gIFMetadata);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(AbstractC213519w.A0u(gIFMetadata.A02), serialDescriptor, 0);
        AWZ.Asd(serialDescriptor, A1N ? 1 : 0, gIFMetadata.A01);
        AWZ.Asd(serialDescriptor, 2, gIFMetadata.A00);
        AWZ.AtH(serialDescriptor);
    }
}
