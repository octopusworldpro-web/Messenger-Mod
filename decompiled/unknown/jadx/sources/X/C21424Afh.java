package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.collect.ImmutableMap;
import java.util.Arrays;
import java.util.Collections;

/* renamed from: X.Afh, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21424Afh {
    public static volatile Integer A0E;
    public static volatile Integer A0F;
    public final long A00;
    public final long A01;
    public final long A02;
    public final C21422Aff A03;
    public final ImmutableMap A04;
    public final Integer A05;
    public final Integer A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final java.util.Set A0C;
    public final byte[] A0D;

    public C21424Afh(C21421Afe c21421Afe) {
        this.A04 = c21421Afe.A04;
        this.A05 = c21421Afe.A05;
        this.A07 = c21421Afe.A07;
        C21422Aff c21422Aff = c21421Afe.A03;
        if (c21422Aff == null) {
            throw AbstractC213819z.A0R("endpointInfo");
        }
        this.A03 = c21422Aff;
        this.A08 = c21421Afe.A08;
        this.A09 = c21421Afe.A09;
        this.A00 = c21421Afe.A00;
        this.A01 = c21421Afe.A01;
        this.A02 = c21421Afe.A02;
        this.A0D = c21421Afe.A0D;
        this.A06 = c21421Afe.A06;
        this.A0A = c21421Afe.A0A;
        this.A0B = c21421Afe.A0B;
        this.A0C = Collections.unmodifiableSet(c21421Afe.A0C);
    }

    private Integer A00() {
        if (this.A0C.contains("coworkerStatus")) {
            return this.A05;
        }
        if (A0E == null) {
            synchronized (this) {
                if (A0E == null) {
                    A0E = C0PC.A00;
                }
            }
        }
        return A0E;
    }

    public Integer A01() {
        if (this.A0C.contains("participantSource")) {
            return this.A06;
        }
        if (A0F == null) {
            synchronized (this) {
                if (A0F == null) {
                    A0F = C0PC.A00;
                }
            }
        }
        return A0F;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0024, code lost:
    
        if (r0 == null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C21424Afh) {
                C21424Afh c21424Afh = (C21424Afh) obj;
                if (this.A04.equals(c21424Afh.A04) && A00() == c21424Afh.A00()) {
                    String str = this.A07;
                    String str2 = c21424Afh.A07;
                    if (str != null) {
                        if (!str.equals(str2)) {
                            return false;
                        }
                    }
                    if (!this.A03.equals(c21424Afh.A03) || !C65054Vlt.areEqual(this.A08, c21424Afh.A08) || !C65054Vlt.areEqual(this.A09, c21424Afh.A09) || this.A00 != c21424Afh.A00 || this.A01 != c21424Afh.A01 || this.A02 != c21424Afh.A02 || !C65054Vlt.areEqual(this.A0D, c21424Afh.A0D) || A01() != c21424Afh.A01() || !C65054Vlt.areEqual(this.A0A, c21424Afh.A0A) || !C65054Vlt.areEqual(this.A0B, c21424Afh.A0B)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC168868aK.A03(this.A04);
        Integer A00 = A00();
        int A04 = AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A01(AbstractC168868aK.A01(AbstractC168868aK.A01(AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A07, (A03 * 31) + (A00 == null ? -1 : A00.intValue()))))), this.A00), this.A01), this.A02));
        Integer A01 = A01();
        return AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, (A04 * 31) + (A01 != null ? A01.intValue() : -1)));
    }

    public String toString() {
        String str;
        StringBuilder sb = new StringBuilder("FbWebrtcConferenceParticipantInfo{capabilities=");
        sb.append(this.A04);
        sb.append(", coworkerStatus=");
        Integer A00 = A00();
        if (A00 != null) {
            switch (A00.intValue()) {
                case 1:
                    str = "COWORKER";
                    break;
                case 2:
                    str = "FOREIGN_USER";
                    break;
                case 3:
                    str = "LIMITED_USER";
                    break;
                case 4:
                    str = "LIMITED_OR_VC_ONLY";
                    break;
                default:
                    str = "UNKNOWN";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        sb.append(str);
        sb.append(", displayName=");
        sb.append(this.A07);
        sb.append(", endpointInfo=");
        sb.append(this.A03);
        sb.append(", firstName=");
        sb.append(this.A08);
        sb.append(", fullName=");
        sb.append(this.A09);
        sb.append(", lastConnectedTime=");
        sb.append(this.A00);
        sb.append(", lastDominantSpeakerTime=");
        sb.append(this.A01);
        sb.append(", lastUpdateTime=");
        sb.append(this.A02);
        sb.append(", participantIdentityKey=");
        sb.append(Arrays.toString(this.A0D));
        sb.append(", participantSource=");
        sb.append(AbstractC21425Afi.A00(A01()));
        sb.append(", profilePictureUri=");
        sb.append(this.A0A);
        sb.append(", workCompanyName=");
        sb.append(this.A0B);
        sb.append("}");
        return sb.toString();
    }
}
