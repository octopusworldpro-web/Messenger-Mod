package X;

import com.facebook.presence.note.presentation.models.NoteBubbleStyleSerialized;
import com.facebook.presence.note.presentation.models.NotePresentationSerialized;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100414iQE implements C4N9 {
    public static final C100414iQE A00;
    public static final SerialDescriptor A01;

    static {
        C100414iQE c100414iQE = new C100414iQE();
        A00 = c100414iQE;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.presence.note.presentation.models.NotePresentationSerialized", c100414iQE, 6);
        A11.A00("bubble_style");
        A11.A01("assets");
        A11.A01("emojis");
        A11.A01("note_user_profile_style");
        A11.A01("attribution_type");
        A11.A01("attribution_id");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = NotePresentationSerialized.A06;
        C100412iQC c100412iQC = C100412iQC.A00;
        InterfaceC81182cHm A08 = C1A0.A08(c0t4Arr, 1);
        InterfaceC81182cHm A082 = C1A0.A08(c0t4Arr, 2);
        InterfaceC81182cHm A002 = C5RL.A00(G94.A00);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{c100412iQC, A08, A082, A002, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = NotePresentationSerialized.A06;
        NoteBubbleStyleSerialized noteBubbleStyleSerialized = null;
        List list = null;
        List list2 = null;
        FLS fls = null;
        String str = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (1 != (i & 1)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                        throw C0PS.createAndThrow();
                    }
                    NotePresentationSerialized notePresentationSerialized = new NotePresentationSerialized();
                    notePresentationSerialized.A00 = noteBubbleStyleSerialized;
                    if ((i & 2) == 0) {
                        notePresentationSerialized.A04 = null;
                    } else {
                        notePresentationSerialized.A04 = list;
                    }
                    if ((i & 4) == 0) {
                        notePresentationSerialized.A05 = null;
                    } else {
                        notePresentationSerialized.A05 = list2;
                    }
                    if ((i & 8) == 0) {
                        notePresentationSerialized.A01 = null;
                    } else {
                        notePresentationSerialized.A01 = fls;
                    }
                    if ((i & 16) == 0) {
                        notePresentationSerialized.A03 = null;
                    } else {
                        notePresentationSerialized.A03 = str;
                    }
                    if ((i & 32) == 0) {
                        notePresentationSerialized.A02 = null;
                    } else {
                        notePresentationSerialized.A02 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return notePresentationSerialized;
                case 0:
                    noteBubbleStyleSerialized = (NoteBubbleStyleSerialized) AWY.Aly(noteBubbleStyleSerialized, C100412iQC.A00, serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 1);
                    i |= 2;
                    break;
                case 2:
                    list2 = (List) C1A0.A07(list2, serialDescriptor, AWY, c0t4Arr, 2);
                    i |= 4;
                    break;
                case 3:
                    fls = (FLS) AWY.Alw(fls, G94.A00, serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        NotePresentationSerialized notePresentationSerialized = (NotePresentationSerialized) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, notePresentationSerialized);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = NotePresentationSerialized.A06;
        AWZ.Asj(notePresentationSerialized.A00, C100412iQC.A00, serialDescriptor, 0);
        boolean GZD = AWZ.GZD();
        if (GZD || notePresentationSerialized.A04 != null) {
            AWZ.Asi(notePresentationSerialized.A04, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || notePresentationSerialized.A05 != null) {
            AWZ.Asi(notePresentationSerialized.A05, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        if (GZD || notePresentationSerialized.A01 != null) {
            AWZ.Asi(notePresentationSerialized.A01, G94.A00, serialDescriptor, 3);
        }
        if (GZD || notePresentationSerialized.A03 != null) {
            AWZ.Asi(notePresentationSerialized.A03, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || notePresentationSerialized.A02 != null) {
            AWZ.Asi(notePresentationSerialized.A02, AnonymousClass332.A01, serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
