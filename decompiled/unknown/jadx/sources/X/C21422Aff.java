package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import java.util.Collections;

/* renamed from: X.Aff, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21422Aff {
    public static volatile C22K A0B;
    public static volatile Optional A0C;
    public static volatile Optional A0D;
    public final C22K A00;
    public final Optional A01;
    public final Optional A02;
    public final String A03;
    public final String A04;
    public final java.util.Set A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;

    public C21422Aff(C22K c22k, Optional optional, Optional optional2, String str, String str2, java.util.Set set, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A06 = z;
        if (str == null) {
            throw AbstractC213819z.A0R(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        }
        this.A03 = str;
        this.A00 = c22k;
        this.A07 = z2;
        this.A01 = optional;
        this.A04 = str2;
        this.A08 = z3;
        this.A09 = z4;
        this.A0A = z5;
        this.A02 = optional2;
        this.A05 = Collections.unmodifiableSet(set);
    }

    private Optional A01() {
        if (this.A05.contains("screenVideoSsrc")) {
            return this.A01;
        }
        if (A0C == null) {
            synchronized (this) {
                if (A0C == null) {
                    A0C = Absent.INSTANCE;
                }
            }
        }
        return A0C;
    }

    public C22K A00() {
        if (this.A05.contains("participantState")) {
            return this.A00;
        }
        if (A0B == null) {
            synchronized (this) {
                if (A0B == null) {
                    A0B = C22K.UNKNOWN;
                }
            }
        }
        return A0B;
    }

    public Optional A02() {
        if (this.A05.contains("videoSsrc")) {
            return this.A02;
        }
        if (A0D == null) {
            synchronized (this) {
                if (A0D == null) {
                    A0D = Absent.INSTANCE;
                }
            }
        }
        return A0D;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0034, code lost:
    
        if (r0 == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003c, code lost:
    
        if (r0 == null) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C21422Aff) {
                C21422Aff c21422Aff = (C21422Aff) obj;
                if (this.A06 == c21422Aff.A06 && this.A03.equals(c21422Aff.A03) && A00() == c21422Aff.A00() && this.A07 == c21422Aff.A07) {
                    Optional A01 = A01();
                    Optional A012 = c21422Aff.A01();
                    if (A01 != null) {
                        if (!A01.equals(A012)) {
                            return false;
                        }
                    }
                    String str = this.A04;
                    String str2 = c21422Aff.A04;
                    if (str != null) {
                        if (!str.equals(str2)) {
                            return false;
                        }
                    }
                    if (this.A08 != c21422Aff.A08 || this.A09 != c21422Aff.A09 || this.A0A != c21422Aff.A0A || !C65054Vlt.areEqual(A02(), c21422Aff.A02())) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A02(), AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(A01(), AbstractC168868aK.A02((AbstractC168868aK.A04(this.A03, AbstractC168868aK.A05(this.A06)) * 31) + AbstractC166118Or.A03(A00()), this.A07))), this.A08), this.A09), this.A0A));
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("FbWebrtcParticipantInfo{audioOn=");
        sb.append(this.A06);
        sb.append(", id=");
        sb.append(this.A03);
        sb.append(", participantState=");
        sb.append(A00());
        sb.append(", screenVideoOn=");
        sb.append(this.A07);
        sb.append(", screenVideoSsrc=");
        sb.append(A01());
        sb.append(", videoCname=");
        sb.append(this.A04);
        sb.append(", videoOn=");
        sb.append(this.A08);
        sb.append(", videoPausedDownlink=");
        sb.append(this.A09);
        sb.append(", videoPausedUplink=");
        sb.append(this.A0A);
        sb.append(", videoSsrc=");
        sb.append(A02());
        sb.append("}");
        return sb.toString();
    }
}
