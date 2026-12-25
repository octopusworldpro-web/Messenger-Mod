package X;

import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.common.dextricks.Constants;
import com.facebook.presence.note.publication.source.NoteCreationAudienceSource;
import com.facebook.presence.note.publication.source.NoteCreationAudienceSourceSerializer;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.status.data.model.StatusCreationModel;
import com.facebook.presence.status.data.model.StatusPublicPublicationOutcome;
import com.facebook.presence.status.data.model.StatusPublicationHistoryAcknowledgement;
import com.facebook.presence.status.data.model.StatusPublicationHistoryAcknowledgementSerializer;
import io.requery.android.database.CursorWindow;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100415iQF implements C4N9 {
    public static final C100415iQF A00;
    public static final SerialDescriptor A01;

    static {
        C100415iQF c100415iQF = new C100415iQF();
        A00 = c100415iQF;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.presence.status.data.model.StatusCreationModel", c100415iQF, 23);
        A11.A00("sessionId");
        A11.A00("selectedAudience");
        A11.A00("entrypoint");
        A11.A00("clientMutationId");
        A11.A00("expirationTimestampMs");
        A11.A00("statusElements");
        A11.A00("moodHaloColors");
        A11.A00("audienceListType");
        A11.A00("customAudienceIds");
        A11.A01("shareWithAudienceMemberIds");
        A11.A01("quicksnapAudienceId");
        A11.A01("creationEntryPoint");
        A11.A01("creationPlaceholderPrompt");
        A11.A01("isMultipleStatusCreation");
        A11.A01("clientCreationTimeMs");
        A11.A01("serverStatusId");
        A11.A01("originatingOwnerId");
        A11.A01("publicPublicationOutcome");
        A11.A01("publicationHistoryAcknowledgement");
        A11.A01("audienceSource");
        A11.A01("originatingUserId");
        A11.A01("publicationUserId");
        A11.A01("wasSelfDisclosedAsAiGenerated");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = StatusCreationModel.A0N;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A1D = AbstractC166108Oq.A1D(c0t4Arr, 1);
        InterfaceC81182cHm A10 = AbstractC27622Dw2.A10(c0t4Arr);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        InterfaceC81182cHm A1D2 = AbstractC166108Oq.A1D(c0t4Arr, 5);
        InterfaceC81182cHm A1D3 = AbstractC166108Oq.A1D(c0t4Arr, 6);
        InterfaceC81182cHm A003 = C5RL.A00(C5RX.A01);
        InterfaceC81182cHm A08 = C1A0.A08(c0t4Arr, 8);
        InterfaceC81182cHm A082 = C1A0.A08(c0t4Arr, 9);
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A005 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A006 = C5RL.A00(anonymousClass332);
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{A002, A1D, A10, anonymousClass332, anonymousClass335, A1D2, A1D3, A003, A08, A082, A004, A005, A006, c5ru, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(C100418iQI.A00), C5RL.A00(StatusPublicationHistoryAcknowledgementSerializer.A00), NoteCreationAudienceSourceSerializer.A00, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(c5ru)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = StatusCreationModel.A0N;
        String str = null;
        String str2 = null;
        Boolean bool = null;
        String str3 = null;
        String str4 = null;
        List list = null;
        String str5 = null;
        NoteCreationAudienceSource noteCreationAudienceSource = null;
        StatusPublicationHistoryAcknowledgement statusPublicationHistoryAcknowledgement = null;
        StatusPublicPublicationOutcome statusPublicPublicationOutcome = null;
        Long l = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        NotesAudienceControlType notesAudienceControlType = null;
        MsgrNoteEntryPoint msgrNoteEntryPoint = null;
        List list2 = null;
        List list3 = null;
        Integer num = null;
        List list4 = null;
        long j = 0;
        int i2 = 0;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (511 != (i2 & 511)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, 511);
                        throw C0PS.createAndThrow();
                    }
                    StatusCreationModel statusCreationModel = new StatusCreationModel();
                    statusCreationModel.A0H = str9;
                    statusCreationModel.A03 = notesAudienceControlType;
                    statusCreationModel.A01 = msgrNoteEntryPoint;
                    statusCreationModel.A09 = str8;
                    statusCreationModel.A00 = j;
                    statusCreationModel.A0L = list2;
                    statusCreationModel.A0J = list3;
                    statusCreationModel.A07 = num;
                    statusCreationModel.A0I = list4;
                    if ((i2 & 512) == 0) {
                        statusCreationModel.A0K = null;
                    } else {
                        statusCreationModel.A0K = list;
                    }
                    if ((i2 & 1024) == 0) {
                        statusCreationModel.A0F = null;
                    } else {
                        statusCreationModel.A0F = str6;
                    }
                    if ((i2 & 2048) == 0) {
                        statusCreationModel.A0A = null;
                    } else {
                        statusCreationModel.A0A = str5;
                    }
                    if ((i2 & 4096) == 0) {
                        statusCreationModel.A0B = null;
                    } else {
                        statusCreationModel.A0B = str4;
                    }
                    if ((i2 & 8192) == 0) {
                        z = false;
                    }
                    statusCreationModel.A0M = z;
                    if ((i2 & 16384) == 0) {
                        statusCreationModel.A08 = null;
                    } else {
                        statusCreationModel.A08 = l;
                    }
                    if ((32768 & i2) == 0) {
                        statusCreationModel.A0G = null;
                    } else {
                        statusCreationModel.A0G = str2;
                    }
                    if ((65536 & i2) == 0) {
                        statusCreationModel.A0C = null;
                    } else {
                        statusCreationModel.A0C = str;
                    }
                    if ((131072 & i2) == 0) {
                        statusCreationModel.A04 = null;
                    } else {
                        statusCreationModel.A04 = statusPublicPublicationOutcome;
                    }
                    if ((262144 & i2) == 0) {
                        statusCreationModel.A05 = null;
                    } else {
                        statusCreationModel.A05 = statusPublicationHistoryAcknowledgement;
                    }
                    if ((524288 & i2) == 0) {
                        noteCreationAudienceSource = NoteCreationAudienceSource.A04;
                    }
                    statusCreationModel.A02 = noteCreationAudienceSource;
                    if ((1048576 & i2) == 0) {
                        statusCreationModel.A0D = null;
                    } else {
                        statusCreationModel.A0D = str7;
                    }
                    if ((2097152 & i2) == 0) {
                        statusCreationModel.A0E = null;
                    } else {
                        statusCreationModel.A0E = str3;
                    }
                    if ((i2 & 4194304) == 0) {
                        statusCreationModel.A06 = null;
                    } else {
                        statusCreationModel.A06 = bool;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return statusCreationModel;
                case 0:
                    str9 = AbstractC27621Dw1.A0X(str9, serialDescriptor, AWY, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    notesAudienceControlType = (NotesAudienceControlType) AbstractC166128Os.A0c(notesAudienceControlType, serialDescriptor, AWY, c0t4Arr, 1);
                    i2 |= 2;
                    continue;
                case 2:
                    msgrNoteEntryPoint = (MsgrNoteEntryPoint) AbstractC27623Dw3.A0v(msgrNoteEntryPoint, serialDescriptor, AWY, c0t4Arr, 2);
                    i2 |= 4;
                    continue;
                case 3:
                    str8 = AWY.Am3(serialDescriptor, 3);
                    i2 |= 8;
                    continue;
                case 4:
                    j = AWY.Alt(serialDescriptor, 4);
                    i2 |= 16;
                    continue;
                case 5:
                    list2 = (List) AbstractC166128Os.A0c(list2, serialDescriptor, AWY, c0t4Arr, 5);
                    i2 |= 32;
                    continue;
                case 6:
                    list3 = (List) AbstractC166128Os.A0c(list3, serialDescriptor, AWY, c0t4Arr, 6);
                    i2 |= 64;
                    continue;
                case 7:
                    num = (Integer) AWY.Alw(num, C5RX.A01, serialDescriptor, 7);
                    i2 |= 128;
                    continue;
                case 8:
                    list4 = (List) C1A0.A07(list4, serialDescriptor, AWY, c0t4Arr, 8);
                    i2 |= 256;
                    continue;
                case 9:
                    list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    str6 = AbstractC27622Dw2.A0p(str6, serialDescriptor, AWY);
                    i2 |= 1024;
                    continue;
                case 11:
                    str5 = AbstractC27618Dvy.A0y(str5, AnonymousClass332.A01, serialDescriptor, AWY, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    str4 = AbstractC27618Dvy.A0z(str4, AnonymousClass332.A01, serialDescriptor, AWY, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    z = AWY.AlZ(serialDescriptor, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    l = AbstractC92362far.A0d(l, AnonymousClass335.A01, serialDescriptor, AWY, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    str2 = AbstractC27618Dvy.A0z(str2, AnonymousClass332.A01, serialDescriptor, AWY, 15);
                    i = 32768;
                    break;
                case 16:
                    str = AbstractC27618Dvy.A0y(str, AnonymousClass332.A01, serialDescriptor, AWY, 16);
                    i = 65536;
                    break;
                case 17:
                    statusPublicPublicationOutcome = (StatusPublicPublicationOutcome) AWY.Alw(statusPublicPublicationOutcome, C100418iQI.A00, serialDescriptor, 17);
                    i = 131072;
                    break;
                case 18:
                    statusPublicationHistoryAcknowledgement = (StatusPublicationHistoryAcknowledgement) AWY.Alw(statusPublicationHistoryAcknowledgement, StatusPublicationHistoryAcknowledgementSerializer.A00, serialDescriptor, 18);
                    i = 262144;
                    break;
                case 19:
                    noteCreationAudienceSource = (NoteCreationAudienceSource) AWY.Aly(noteCreationAudienceSource, NoteCreationAudienceSourceSerializer.A00, serialDescriptor, 19);
                    i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    break;
                case 20:
                    str7 = AbstractC27618Dvy.A0y(str7, AnonymousClass332.A01, serialDescriptor, AWY, 20);
                    i = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    break;
                case 21:
                    str3 = AbstractC27618Dvy.A0z(str3, AnonymousClass332.A01, serialDescriptor, AWY, 21);
                    i = CursorWindow.sDefaultCursorWindowSize;
                    break;
                case 22:
                    bool = (Boolean) AWY.Alw(bool, C5RU.A01, serialDescriptor, 22);
                    i = 4194304;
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
        StatusCreationModel statusCreationModel = (StatusCreationModel) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, statusCreationModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = StatusCreationModel.A0N;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(statusCreationModel.A0H, anonymousClass332, serialDescriptor, 0);
        AWZ.Asj(statusCreationModel.A03, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(statusCreationModel.A01, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        AWZ.Aso(statusCreationModel.A09, serialDescriptor, 3);
        AWZ.Asg(serialDescriptor, 4, statusCreationModel.A00);
        AWZ.Asj(statusCreationModel.A0L, AbstractC166118Or.A16(c0t4Arr, 5), serialDescriptor, 5);
        AWZ.Asj(statusCreationModel.A0J, AbstractC166118Or.A16(c0t4Arr, 6), serialDescriptor, 6);
        AWZ.Asi(statusCreationModel.A07, C5RX.A01, serialDescriptor, 7);
        AWZ.Asi(statusCreationModel.A0I, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        boolean GZD = AWZ.GZD();
        if (GZD || statusCreationModel.A0K != null) {
            AWZ.Asi(statusCreationModel.A0K, AbstractC166118Or.A16(c0t4Arr, 9), serialDescriptor, 9);
        }
        if (GZD || statusCreationModel.A0F != null) {
            AWZ.Asi(statusCreationModel.A0F, anonymousClass332, serialDescriptor, 10);
        }
        if (GZD || statusCreationModel.A0A != null) {
            AWZ.Asi(statusCreationModel.A0A, anonymousClass332, serialDescriptor, 11);
        }
        if (GZD || statusCreationModel.A0B != null) {
            AWZ.Asi(statusCreationModel.A0B, anonymousClass332, serialDescriptor, 12);
        }
        if (GZD || statusCreationModel.A0M) {
            AWZ.AsQ(serialDescriptor, 13, statusCreationModel.A0M);
        }
        if (GZD || statusCreationModel.A08 != null) {
            AWZ.Asi(statusCreationModel.A08, AnonymousClass335.A01, serialDescriptor, 14);
        }
        if (GZD || statusCreationModel.A0G != null) {
            AWZ.Asi(statusCreationModel.A0G, anonymousClass332, serialDescriptor, 15);
        }
        if (GZD || statusCreationModel.A0C != null) {
            AWZ.Asi(statusCreationModel.A0C, anonymousClass332, serialDescriptor, 16);
        }
        if (GZD || statusCreationModel.A04 != null) {
            AWZ.Asi(statusCreationModel.A04, C100418iQI.A00, serialDescriptor, 17);
        }
        if (GZD || statusCreationModel.A05 != null) {
            AWZ.Asi(statusCreationModel.A05, StatusPublicationHistoryAcknowledgementSerializer.A00, serialDescriptor, 18);
        }
        if (GZD || statusCreationModel.A02 != NoteCreationAudienceSource.A04) {
            AWZ.Asj(statusCreationModel.A02, NoteCreationAudienceSourceSerializer.A00, serialDescriptor, 19);
        }
        String str = statusCreationModel.A0D;
        if (str != null) {
            AWZ.Asi(str, anonymousClass332, serialDescriptor, 20);
        }
        String str2 = statusCreationModel.A0E;
        if (str2 != null) {
            AWZ.Asi(str2, anonymousClass332, serialDescriptor, 21);
        }
        Boolean bool = statusCreationModel.A06;
        if (bool != null) {
            AWZ.Asi(bool, C5RU.A01, serialDescriptor, 22);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
