package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapDialAudience;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import io.requery.android.database.CursorWindow;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79728bqp implements C4N9 {
    public static final C79728bqp A00;
    public static final SerialDescriptor A01;

    static {
        C79728bqp c79728bqp = new C79728bqp();
        A00 = c79728bqp;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo", c79728bqp, 26);
        A11.A00("clientMutationId");
        A11.A00("caption");
        A11.A00("creationMediaId");
        A11.A00("audienceListId");
        A11.A01("replyToUserId");
        A11.A01("localFileUri");
        A11.A01("audienceName");
        A11.A01("audienceEmoji");
        A11.A01("audienceRecipients");
        A11.A01("isCloseFriendsList");
        A11.A01("isFamilyList");
        A11.A01("isAllFriendsList");
        A11.A01("archive");
        A11.A01("serverStoryId");
        A11.A01("entrypoint");
        A11.A01("mediaType");
        A11.A01("videoDurationMs");
        A11.A01("isDualCamera");
        A11.A01("filterName");
        A11.A01("clientCaptureTimeMs");
        A11.A01("archiveRecipientsCompacted");
        A11.A01("originatingUserId");
        A11.A01("isArchiveAudienceOmitted");
        A11.A01("dialAudience");
        A11.A01("thumbnailUri");
        A11.A01("completedAtMs");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MsgrQuicksnapCreationInfo.A0Q;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        C79673bpZ c79673bpZ = C79673bpZ.A00;
        InterfaceC81182cHm A003 = C5RL.A00(c79673bpZ);
        InterfaceC81182cHm A1D = AbstractC166108Oq.A1D(c0t4Arr, 8);
        C5RU c5ru = C5RU.A01;
        InterfaceC81182cHm A004 = C5RL.A00(C79726bqn.A00);
        InterfaceC81182cHm A005 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A006 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A1D2 = AbstractC166108Oq.A1D(c0t4Arr, 15);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, A002, A003, anonymousClass332, anonymousClass332, A1D, c5ru, c5ru, c5ru, A004, A005, A006, A1D2, anonymousClass335, c5ru, C5RL.A00(anonymousClass332), anonymousClass335, c5ru, C5RL.A00(anonymousClass332), c5ru, C5RL.A00(C79729bqq.A00), C5RL.A00(c79673bpZ), C5RL.A00(anonymousClass335)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapCreationInfo.A0Q;
        long j = 0;
        long j2 = 0;
        Long l = null;
        MsgrQuicksnapArchive msgrQuicksnapArchive = null;
        List list = null;
        String str = null;
        String str2 = null;
        android.net.Uri uri = null;
        String str3 = null;
        android.net.Uri uri2 = null;
        MsgrQuicksnapDialAudience msgrQuicksnapDialAudience = null;
        String str4 = null;
        QuicksnapMediaType quicksnapMediaType = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        int i2 = 0;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (15 != (i2 & 15)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, 15);
                        throw C0PS.createAndThrow();
                    }
                    MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo = new MsgrQuicksnapCreationInfo();
                    msgrQuicksnapCreationInfo.A0C = str6;
                    msgrQuicksnapCreationInfo.A0B = str7;
                    msgrQuicksnapCreationInfo.A0D = str8;
                    msgrQuicksnapCreationInfo.A09 = str9;
                    if ((i2 & 16) == 0) {
                        msgrQuicksnapCreationInfo.A0H = null;
                    } else {
                        msgrQuicksnapCreationInfo.A0H = str3;
                    }
                    if ((i2 & 32) == 0) {
                        msgrQuicksnapCreationInfo.A02 = null;
                    } else {
                        msgrQuicksnapCreationInfo.A02 = uri;
                    }
                    if ((i2 & 64) == 0) {
                        msgrQuicksnapCreationInfo.A0A = "";
                    } else {
                        msgrQuicksnapCreationInfo.A0A = str10;
                    }
                    if ((i2 & 128) == 0) {
                        msgrQuicksnapCreationInfo.A08 = "";
                    } else {
                        msgrQuicksnapCreationInfo.A08 = str11;
                    }
                    if ((i2 & 256) == 0) {
                        msgrQuicksnapCreationInfo.A0J = C92368fay.A00;
                    } else {
                        msgrQuicksnapCreationInfo.A0J = list;
                    }
                    if ((i2 & 512) == 0) {
                        msgrQuicksnapCreationInfo.A0N = false;
                    } else {
                        msgrQuicksnapCreationInfo.A0N = z5;
                    }
                    if ((i2 & 1024) == 0) {
                        msgrQuicksnapCreationInfo.A0P = false;
                    } else {
                        msgrQuicksnapCreationInfo.A0P = z4;
                    }
                    if ((i2 & 2048) == 0) {
                        msgrQuicksnapCreationInfo.A0L = false;
                    } else {
                        msgrQuicksnapCreationInfo.A0L = z6;
                    }
                    if ((i2 & 4096) == 0) {
                        msgrQuicksnapCreationInfo.A04 = null;
                    } else {
                        msgrQuicksnapCreationInfo.A04 = msgrQuicksnapArchive;
                    }
                    if ((i2 & 8192) == 0) {
                        msgrQuicksnapCreationInfo.A0I = null;
                    } else {
                        msgrQuicksnapCreationInfo.A0I = str;
                    }
                    if ((i2 & 16384) == 0) {
                        msgrQuicksnapCreationInfo.A0E = null;
                    } else {
                        msgrQuicksnapCreationInfo.A0E = str5;
                    }
                    if ((32768 & i2) == 0) {
                        quicksnapMediaType = QuicksnapMediaType.A03;
                    }
                    msgrQuicksnapCreationInfo.A06 = quicksnapMediaType;
                    if ((65536 & i2) == 0) {
                        msgrQuicksnapCreationInfo.A01 = 0L;
                    } else {
                        msgrQuicksnapCreationInfo.A01 = j;
                    }
                    if ((131072 & i2) == 0) {
                        msgrQuicksnapCreationInfo.A0O = false;
                    } else {
                        msgrQuicksnapCreationInfo.A0O = z3;
                    }
                    if ((262144 & i2) == 0) {
                        msgrQuicksnapCreationInfo.A0F = null;
                    } else {
                        msgrQuicksnapCreationInfo.A0F = str4;
                    }
                    msgrQuicksnapCreationInfo.A00 = (524288 & i2) != 0 ? j2 : 0L;
                    if ((1048576 & i2) == 0) {
                        msgrQuicksnapCreationInfo.A0K = false;
                    } else {
                        msgrQuicksnapCreationInfo.A0K = z;
                    }
                    if ((2097152 & i2) == 0) {
                        msgrQuicksnapCreationInfo.A0G = null;
                    } else {
                        msgrQuicksnapCreationInfo.A0G = str2;
                    }
                    if ((4194304 & i2) == 0) {
                        msgrQuicksnapCreationInfo.A0M = false;
                    } else {
                        msgrQuicksnapCreationInfo.A0M = z2;
                    }
                    if ((8388608 & i2) == 0) {
                        msgrQuicksnapCreationInfo.A05 = null;
                    } else {
                        msgrQuicksnapCreationInfo.A05 = msgrQuicksnapDialAudience;
                    }
                    if ((16777216 & i2) == 0) {
                        msgrQuicksnapCreationInfo.A03 = null;
                    } else {
                        msgrQuicksnapCreationInfo.A03 = uri2;
                    }
                    if ((i2 & 33554432) == 0) {
                        msgrQuicksnapCreationInfo.A07 = null;
                    } else {
                        msgrQuicksnapCreationInfo.A07 = l;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return msgrQuicksnapCreationInfo;
                case 0:
                    str6 = AWY.Am3(serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    str7 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i2 |= 2;
                    continue;
                case 2:
                    str8 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i2 |= 4;
                    continue;
                case 3:
                    str9 = AWY.Am3(serialDescriptor, 3);
                    i2 |= 8;
                    continue;
                case 4:
                    str3 = AbstractC27622Dw2.A0k(str3, serialDescriptor, AWY);
                    i2 |= 16;
                    continue;
                case 5:
                    uri = (android.net.Uri) AbstractC27618Dvy.A0p(uri, C79673bpZ.A00, serialDescriptor, AWY);
                    i2 |= 32;
                    continue;
                case 6:
                    str10 = AWY.Am3(serialDescriptor, 6);
                    i2 |= 64;
                    continue;
                case 7:
                    str11 = AWY.Am3(serialDescriptor, 7);
                    i2 |= 128;
                    continue;
                case 8:
                    list = (List) AbstractC27623Dw3.A0v(list, serialDescriptor, AWY, c0t4Arr, 8);
                    i2 |= 256;
                    continue;
                case 9:
                    z5 = AWY.AlZ(serialDescriptor, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    z4 = AWY.AlZ(serialDescriptor, 10);
                    i2 |= 1024;
                    continue;
                case 11:
                    z6 = AWY.AlZ(serialDescriptor, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    msgrQuicksnapArchive = (MsgrQuicksnapArchive) AWY.Alw(msgrQuicksnapArchive, C79726bqn.A00, serialDescriptor, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    str = (String) AWY.Alw(str, AnonymousClass332.A01, serialDescriptor, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    str5 = AbstractC27618Dvy.A0y(str5, AnonymousClass332.A01, serialDescriptor, AWY, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    quicksnapMediaType = (QuicksnapMediaType) AbstractC27623Dw3.A0v(quicksnapMediaType, serialDescriptor, AWY, c0t4Arr, 15);
                    i = 32768;
                    break;
                case 16:
                    j = AWY.Alt(serialDescriptor, 16);
                    i = 65536;
                    break;
                case 17:
                    z3 = AWY.AlZ(serialDescriptor, 17);
                    i = 131072;
                    break;
                case 18:
                    str4 = AbstractC27618Dvy.A0y(str4, AnonymousClass332.A01, serialDescriptor, AWY, 18);
                    i = 262144;
                    break;
                case 19:
                    j2 = AWY.Alt(serialDescriptor, 19);
                    i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    break;
                case 20:
                    z = AWY.AlZ(serialDescriptor, 20);
                    i2 |= Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    continue;
                case 21:
                    str2 = (String) AWY.Alw(str2, AnonymousClass332.A01, serialDescriptor, 21);
                    i = CursorWindow.sDefaultCursorWindowSize;
                    break;
                case 22:
                    z2 = AWY.AlZ(serialDescriptor, 22);
                    i = 4194304;
                    break;
                case 23:
                    msgrQuicksnapDialAudience = (MsgrQuicksnapDialAudience) AWY.Alw(msgrQuicksnapDialAudience, C79729bqq.A00, serialDescriptor, 23);
                    i = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                    break;
                case 24:
                    uri2 = (android.net.Uri) AWY.Alw(uri2, C79673bpZ.A00, serialDescriptor, 24);
                    i = EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING;
                    break;
                case 25:
                    l = (Long) AWY.Alw(l, AnonymousClass335.A01, serialDescriptor, 25);
                    i = 33554432;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
            i2 |= i;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo = (MsgrQuicksnapCreationInfo) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapCreationInfo);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapCreationInfo.A0Q;
        AWZ.Aso(msgrQuicksnapCreationInfo.A0C, serialDescriptor, 0);
        AWZ.Aso(msgrQuicksnapCreationInfo.A0B, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(msgrQuicksnapCreationInfo.A0D, serialDescriptor, 2);
        AWZ.Aso(msgrQuicksnapCreationInfo.A09, serialDescriptor, 3);
        boolean GZD = AWZ.GZD();
        if (GZD || msgrQuicksnapCreationInfo.A0H != null) {
            AWZ.Asi(msgrQuicksnapCreationInfo.A0H, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || msgrQuicksnapCreationInfo.A02 != null) {
            AWZ.Asi(msgrQuicksnapCreationInfo.A02, C79673bpZ.A00, serialDescriptor, 5);
        }
        if (GZD || !"".equals(msgrQuicksnapCreationInfo.A0A)) {
            AWZ.Aso(msgrQuicksnapCreationInfo.A0A, serialDescriptor, 6);
        }
        if (GZD || !"".equals(msgrQuicksnapCreationInfo.A08)) {
            AWZ.Aso(msgrQuicksnapCreationInfo.A08, serialDescriptor, 7);
        }
        if (GZD || !C65054Vlt.areEqual(msgrQuicksnapCreationInfo.A0J, C92368fay.A00)) {
            AWZ.Asj(msgrQuicksnapCreationInfo.A0J, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        }
        if (GZD || msgrQuicksnapCreationInfo.A0N) {
            AWZ.AsQ(serialDescriptor, 9, msgrQuicksnapCreationInfo.A0N);
        }
        if (GZD || msgrQuicksnapCreationInfo.A0P) {
            AWZ.AsQ(serialDescriptor, 10, msgrQuicksnapCreationInfo.A0P);
        }
        if (GZD || msgrQuicksnapCreationInfo.A0L) {
            AWZ.AsQ(serialDescriptor, 11, msgrQuicksnapCreationInfo.A0L);
        }
        if (GZD || msgrQuicksnapCreationInfo.A04 != null) {
            AWZ.Asi(msgrQuicksnapCreationInfo.A04, C79726bqn.A00, serialDescriptor, 12);
        }
        if (GZD || msgrQuicksnapCreationInfo.A0I != null) {
            AWZ.Asi(msgrQuicksnapCreationInfo.A0I, AnonymousClass332.A01, serialDescriptor, 13);
        }
        if (GZD || msgrQuicksnapCreationInfo.A0E != null) {
            AWZ.Asi(msgrQuicksnapCreationInfo.A0E, AnonymousClass332.A01, serialDescriptor, 14);
        }
        if (GZD || msgrQuicksnapCreationInfo.A06 != QuicksnapMediaType.A03) {
            AWZ.Asj(msgrQuicksnapCreationInfo.A06, AbstractC166118Or.A16(c0t4Arr, 15), serialDescriptor, 15);
        }
        if (GZD || msgrQuicksnapCreationInfo.A01 != 0) {
            AWZ.Asg(serialDescriptor, 16, msgrQuicksnapCreationInfo.A01);
        }
        if (GZD || msgrQuicksnapCreationInfo.A0O) {
            AWZ.AsQ(serialDescriptor, 17, msgrQuicksnapCreationInfo.A0O);
        }
        if (GZD || msgrQuicksnapCreationInfo.A0F != null) {
            AWZ.Asi(msgrQuicksnapCreationInfo.A0F, AnonymousClass332.A01, serialDescriptor, 18);
        }
        if (GZD || msgrQuicksnapCreationInfo.A00 != 0) {
            AWZ.Asg(serialDescriptor, 19, msgrQuicksnapCreationInfo.A00);
        }
        if (GZD || msgrQuicksnapCreationInfo.A0K) {
            AWZ.AsQ(serialDescriptor, 20, msgrQuicksnapCreationInfo.A0K);
        }
        if (GZD || msgrQuicksnapCreationInfo.A0G != null) {
            AWZ.Asi(msgrQuicksnapCreationInfo.A0G, AnonymousClass332.A01, serialDescriptor, 21);
        }
        if (GZD || msgrQuicksnapCreationInfo.A0M) {
            AWZ.AsQ(serialDescriptor, 22, msgrQuicksnapCreationInfo.A0M);
        }
        MsgrQuicksnapDialAudience msgrQuicksnapDialAudience = msgrQuicksnapCreationInfo.A05;
        if (msgrQuicksnapDialAudience != null) {
            AWZ.Asi(msgrQuicksnapDialAudience, C79729bqq.A00, serialDescriptor, 23);
        }
        android.net.Uri uri = msgrQuicksnapCreationInfo.A03;
        if (uri != null) {
            AWZ.Asi(uri, C79673bpZ.A00, serialDescriptor, 24);
        }
        Long l = msgrQuicksnapCreationInfo.A07;
        if (l != null) {
            AWZ.Asi(l, AnonymousClass335.A01, serialDescriptor, 25);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
