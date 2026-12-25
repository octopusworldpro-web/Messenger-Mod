package X;

import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.communitymessaging.role.participantmetadata.CommunityRoleParticipantMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9Ij, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187549Ij implements BTN {
    public static final C187549Ij A00 = new C187549Ij();
    public static final C2Ri A01 = C187559Ik.A00;

    @Override // X.BTN
    public /* bridge */ /* synthetic */ BOZ A6t(ThreadMetadata threadMetadata, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, C6q5 c6q5) {
        HeterogeneousMap A02;
        CommunityRoleParticipantMetadata communityRoleParticipantMetadata;
        C65054Vlt.A0v(capabilities);
        if (((c6q5 == null || (A02 = c6q5.A02()) == null || (communityRoleParticipantMetadata = (CommunityRoleParticipantMetadata) A02.A05(CommunityRoleParticipantMetadata.A01)) == null) ? null : communityRoleParticipantMetadata.A00) == C0PC.A00 || capabilities.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER)) {
            return C187559Ik.A01;
        }
        return null;
    }

    @Override // X.BTN
    public C2Ri CHu() {
        return A01;
    }
}
