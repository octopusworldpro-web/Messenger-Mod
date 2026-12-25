package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQ8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100408iQ8 implements C4N9 {
    public static final C100408iQ8 A00;
    public static final SerialDescriptor A01;

    static {
        C100408iQ8 c100408iQ8 = new C100408iQ8();
        A00 = c100408iQ8;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction", c100408iQ8, 4);
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        A11.A01("name");
        A11.A01("reactions");
        A11.A01("profilePictureUri");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MsgrQuicksnapArchiveReaction.A04;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), AbstractC27622Dw2.A10(c0t4Arr), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapArchiveReaction.A04;
        String str = null;
        String str2 = null;
        List list = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction = new MsgrQuicksnapArchiveReaction();
                if ((i & 1) == 0) {
                    str = "";
                }
                msgrQuicksnapArchiveReaction.A00 = str;
                if ((i & 2) == 0) {
                    msgrQuicksnapArchiveReaction.A01 = null;
                } else {
                    msgrQuicksnapArchiveReaction.A01 = str2;
                }
                if ((i & 4) == 0) {
                    msgrQuicksnapArchiveReaction.A03 = C92368fay.A00;
                } else {
                    msgrQuicksnapArchiveReaction.A03 = list;
                }
                if ((i & 8) == 0) {
                    msgrQuicksnapArchiveReaction.A02 = null;
                } else {
                    msgrQuicksnapArchiveReaction.A02 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return msgrQuicksnapArchiveReaction;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                list = (List) AbstractC166128Os.A0c(list, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0036, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r10.A03) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0042, code lost:
    
        if (r5 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0046, code lost:
    
        if (r10.A02 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004f, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0052, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0048, code lost:
    
        r4.Asi(r10.A02, X.AnonymousClass332.A01, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0038, code lost:
    
        r4.Asj(r10.A03, X.AbstractC166118Or.A16(r6, 2), r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0026, code lost:
    
        r4.Asi(r10.A01, X.AnonymousClass332.A01, r3, r7 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0024, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0055, code lost:
    
        if (r10.A01 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002e, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction = (MsgrQuicksnapArchiveReaction) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapArchiveReaction);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapArchiveReaction.A04;
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(msgrQuicksnapArchiveReaction.A00)) {
            AWZ.Aso(msgrQuicksnapArchiveReaction.A00, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
