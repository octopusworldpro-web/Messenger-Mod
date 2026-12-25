package X;

import com.meta.flytrap.attachment.model.AttachmentCounter;
import java.util.ArrayList;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bq5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79695bq5 implements C4N9 {
    public final SerialDescriptor A00;
    public /* synthetic */ InterfaceC81182cHm A01;

    public C79695bq5() {
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.flytrap.attachment.model.AttachmentCounter", this, 1);
        A11.A00("stack");
        this.A00 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{new C98764uy(this.A01)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = this.A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        ArrayList arrayList = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(AttachmentCounter.A01, i, 1);
                    throw C0PS.createAndThrow();
                }
                AttachmentCounter attachmentCounter = new AttachmentCounter();
                attachmentCounter.A00 = arrayList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return attachmentCounter;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            arrayList = (ArrayList) AWY.Aly(arrayList, new C98764uy(this.A01), serialDescriptor, 0);
            i = 1;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return this.A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        AttachmentCounter attachmentCounter = (AttachmentCounter) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(attachmentCounter);
        SerialDescriptor serialDescriptor = this.A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        InterfaceC81182cHm interfaceC81182cHm = this.A01;
        SerialDescriptor serialDescriptor2 = AttachmentCounter.A01;
        AWZ.Asj(attachmentCounter.A00, new C98764uy(interfaceC81182cHm), serialDescriptor, 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] typeParametersSerializers() {
        return new InterfaceC81182cHm[]{this.A01};
    }
}
