package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.xapp.messaging.modularsync.contacts.model.TempContactModel;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100419iQJ implements C4N9 {
    public static final C100419iQJ A00;
    public static final SerialDescriptor A01;

    static {
        C100419iQJ c100419iQJ = new C100419iQJ();
        A00 = c100419iQJ;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.xapp.messaging.modularsync.contacts.model.TempContactModel", c100419iQJ, 7);
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        A11.A01("name");
        A11.A01("profilePictureUrl");
        A11.A01("firstName");
        A11.A01("isBlocked");
        A11.A01("serverFetchTimestampMs");
        A11.A01("isVerified");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass332);
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, A002, A003, A004, c5ru, C5RL.A00(AnonymousClass335.A01), C5RL.A00(c5ru)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Boolean bool = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        Long l = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    TempContactModel tempContactModel = new TempContactModel();
                    if ((i & 1) == 0) {
                        str = "temp_contact";
                    }
                    tempContactModel.A03 = str;
                    if ((i & 2) == 0) {
                        tempContactModel.A04 = null;
                    } else {
                        tempContactModel.A04 = str2;
                    }
                    if ((i & 4) == 0) {
                        tempContactModel.A05 = null;
                    } else {
                        tempContactModel.A05 = str3;
                    }
                    if ((i & 8) == 0) {
                        tempContactModel.A02 = null;
                    } else {
                        tempContactModel.A02 = str4;
                    }
                    if ((i & 16) == 0) {
                        tempContactModel.A06 = false;
                    } else {
                        tempContactModel.A06 = z;
                    }
                    if ((i & 32) == 0) {
                        tempContactModel.A01 = null;
                    } else {
                        tempContactModel.A01 = l;
                    }
                    if ((i & 64) == 0) {
                        tempContactModel.A00 = null;
                    } else {
                        tempContactModel.A00 = bool;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return tempContactModel;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AbstractC27622Dw2.A0h(str2, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    z = AWY.AlZ(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    bool = (Boolean) AWY.Alw(bool, C5RU.A01, serialDescriptor, 6);
                    i |= 64;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0031, code lost:
    
        if (r9.A05 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003b, code lost:
    
        if (r5 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003f, code lost:
    
        if (r9.A02 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0049, code lost:
    
        if (r5 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004d, code lost:
    
        if (r9.A06 == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0055, code lost:
    
        if (r5 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0059, code lost:
    
        if (r9.A01 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0063, code lost:
    
        if (r5 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0067, code lost:
    
        if (r9.A00 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0070, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0073, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0069, code lost:
    
        r4.Asi(r9.A00, X.C5RU.A01, r3, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005b, code lost:
    
        r4.Asi(r9.A01, X.AnonymousClass335.A01, r3, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x004f, code lost:
    
        r4.AsQ(r3, 4, r9.A06);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0041, code lost:
    
        r4.Asi(r9.A02, X.AnonymousClass332.A01, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0033, code lost:
    
        r4.Asi(r9.A05, X.AnonymousClass332.A01, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0025, code lost:
    
        r4.Asi(r9.A04, X.AnonymousClass332.A01, r3, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0023, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0076, code lost:
    
        if (r9.A04 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002d, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        TempContactModel tempContactModel = (TempContactModel) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, tempContactModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"temp_contact".equals(tempContactModel.A03)) {
            AWZ.Aso(tempContactModel.A03, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
