package X;

import com.meta.foa.signalprocessing.FOANavigationSnapshot;
import com.oculus.settings.SettingsSyncData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79790brp implements C4N9 {
    public static final C79790brp A00;
    public static final SerialDescriptor A01;

    static {
        C79790brp c79790brp = new C79790brp();
        A00 = c79790brp;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOANavigationSnapshot", c79790brp, 7);
        A11.A00("appSessionDurationMs");
        A11.A00("currentMajorLingeringSurfaceDurationMs");
        A11.A00("lastVisitedSurfacesCsv");
        A11.A01("lastVisitedSurfacesTimeSpentMsCsv");
        A11.A00("appSessionCounts");
        A11.A00("prevMajorSurfaceCounts");
        A11.A00("currentMajorLingeringSurfaceCounts");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass335);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A005 = C5RL.A00(C79791brq.A00);
        C79792brr c79792brr = C79792brr.A00;
        return new InterfaceC81182cHm[]{anonymousClass335, A002, A003, A004, A005, C5RL.A00(c79792brr), C5RL.A00(c79792brr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Long l = null;
        C76359amZ c76359amZ = null;
        C76381an0 c76381an0 = null;
        C76381an0 c76381an02 = null;
        long j = 0;
        int i = 0;
        String str = null;
        String str2 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (119 != (i & SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                        throw C0PS.createAndThrow();
                    }
                    FOANavigationSnapshot fOANavigationSnapshot = new FOANavigationSnapshot();
                    fOANavigationSnapshot.A00 = j;
                    fOANavigationSnapshot.A04 = l;
                    fOANavigationSnapshot.A05 = str;
                    if ((i & 8) == 0) {
                        fOANavigationSnapshot.A06 = null;
                    } else {
                        fOANavigationSnapshot.A06 = str2;
                    }
                    fOANavigationSnapshot.A01 = c76359amZ;
                    fOANavigationSnapshot.A03 = c76381an0;
                    fOANavigationSnapshot.A02 = c76381an02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fOANavigationSnapshot;
                case 0:
                    j = AWY.Alt(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 1);
                    i |= 2;
                    break;
                case 2:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    c76359amZ = (C76359amZ) AWY.Alw(c76359amZ, C79791brq.A00, serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    c76381an0 = (C76381an0) AWY.Alw(c76381an0, C79792brr.A00, serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    c76381an02 = (C76381an0) AWY.Alw(c76381an02, C79792brr.A00, serialDescriptor, 6);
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

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOANavigationSnapshot fOANavigationSnapshot = (FOANavigationSnapshot) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOANavigationSnapshot);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asg(serialDescriptor, 0, fOANavigationSnapshot.A00);
        AWZ.Asi(fOANavigationSnapshot.A04, AnonymousClass335.A01, serialDescriptor, A1T ? 1 : 0);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(fOANavigationSnapshot.A05, anonymousClass332, serialDescriptor, 2);
        if (AWZ.GZD() || fOANavigationSnapshot.A06 != null) {
            AWZ.Asi(fOANavigationSnapshot.A06, anonymousClass332, serialDescriptor, 3);
        }
        AWZ.Asi(fOANavigationSnapshot.A01, C79791brq.A00, serialDescriptor, 4);
        C79792brr c79792brr = C79792brr.A00;
        AWZ.Asi(fOANavigationSnapshot.A03, c79792brr, serialDescriptor, 5);
        AWZ.Asi(fOANavigationSnapshot.A02, c79792brr, serialDescriptor, 6);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
