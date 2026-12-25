package X;

import com.google.common.base.Absent;
import com.google.common.base.Objects;
import com.google.common.base.Optional;
import java.util.Arrays;
import java.util.Collection;

/* loaded from: classes5.dex */
public final class AUB {
    public Optional A00;
    public Optional A01;
    public Optional A02 = Absent.INSTANCE;
    public Optional A03;
    public Optional A04;
    public Optional A05;
    public Optional A06;
    public Optional A07;
    public Collection A08;
    public Collection A09;
    public Collection A0A;
    public java.util.Map A0B;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                AUB aub = (AUB) obj;
                if (!Objects.equal(this.A05, aub.A05) || !Objects.equal(this.A0A, aub.A0A) || !Objects.equal(this.A08, aub.A08) || !Objects.equal(this.A00, aub.A00) || !Objects.equal(this.A07, aub.A07) || !Objects.equal(this.A04, aub.A04) || !Objects.equal(this.A0B, aub.A0B) || !Objects.equal(this.A09, aub.A09) || !Objects.equal(this.A01, aub.A01) || !Objects.equal(this.A06, aub.A06) || !Objects.equal(this.A03, aub.A03) || !Objects.equal(this.A02, aub.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A05, this.A0A, this.A08, this.A00, this.A07, this.A04, this.A0B, this.A09, this.A01, this.A06, this.A03, this.A02});
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("JoinParams{serverInfoData=");
        A0x.append(this.A05);
        A0x.append(", usersToCall=");
        A0x.append(this.A0A);
        A0x.append(", dataMessages=");
        A0x.append(this.A08);
        A0x.append(", stateSyncMessages=");
        A0x.append(this.A0B);
        A0x.append(", collisionKey=");
        A0x.append(this.A00);
        A0x.append(", threadKey=");
        A0x.append(this.A07);
        A0x.append(", linkUrl=");
        A0x.append(this.A04);
        A0x.append(", usersToApproveFromWaitingRoom=");
        A0x.append(this.A09);
        A0x.append(", e2eeMode=");
        A0x.append(this.A01);
        A0x.append(C5N8.A00(12));
        A0x.append(this.A06);
        A0x.append(", isMicrophoneOn=");
        A0x.append(this.A03);
        A0x.append(", isCameraEnabled=");
        A0x.append(this.A02);
        return AnonymousClass002.A0R(A0x);
    }
}
