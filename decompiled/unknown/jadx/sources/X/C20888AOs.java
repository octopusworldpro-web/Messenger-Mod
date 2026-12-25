package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import com.facebook.xapp.messaging.feature.communitymessaging.role.participantmetadata.CommunityRoleParticipantMetadata;

/* renamed from: X.AOs, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20888AOs extends C58167Skh {
    public final Context A00;
    public final Integer A01;

    public C20888AOs(Context context) {
        super(null, null, true);
        this.A00 = context;
        this.A01 = C0PC.A08;
    }

    @Override // X.C58167Skh, X.BVG
    public Integer CHz() {
        return this.A01;
    }

    @Override // X.C58167Skh, X.BVG
    public CharSequence DRZ(InterfaceC64471VcI interfaceC64471VcI) {
        int i;
        C65054Vlt.A13(interfaceC64471VcI);
        CharSequence DRZ = super.DRZ(interfaceC64471VcI);
        CommunityRoleParticipantMetadata communityRoleParticipantMetadata = (CommunityRoleParticipantMetadata) interfaceC64471VcI.BfK().CVE().A02().A05(CommunityRoleParticipantMetadata.A01);
        if (communityRoleParticipantMetadata != null) {
            switch (communityRoleParticipantMetadata.A00.intValue()) {
                case 0:
                    i = 2132018245;
                    break;
                case 1:
                case 2:
                case 4:
                case 6:
                case 9:
                case 10:
                    break;
                case 3:
                    i = 2132030749;
                    break;
                case 5:
                    i = 2132020651;
                    break;
                case 7:
                    i = 2132028527;
                    break;
                case 8:
                    i = 2132028608;
                    break;
                case 11:
                    i = 2132028524;
                    break;
                case 12:
                    i = 2132028605;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            String string = this.A00.getString(i);
            if (!AbstractC27628Dw9.A1J(string)) {
                SpannableStringBuilder append = new SpannableStringBuilder().append(DRZ).append((CharSequence) " · ").append((CharSequence) string);
                C65054Vlt.A16(append);
                return append;
            }
        }
        return DRZ;
    }
}
